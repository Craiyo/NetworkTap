package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;
import w1.C0961c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends B1.b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static M f5545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final B1.b f5546h = new B1.b(18, false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Application f5547f;

    public M(Application application) {
        super(19, false);
        this.f5547f = application;
    }

    @Override // B1.b, androidx.lifecycle.N
    public final L a(Class cls) {
        Application application = this.f5547f;
        if (application != null) {
            return k(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // B1.b, androidx.lifecycle.N
    public final L i(Class cls, C0961c c0961c) {
        if (this.f5547f != null) {
            return a(cls);
        }
        Application application = (Application) c0961c.f8610a.get(f5546h);
        if (application != null) {
            return k(cls, application);
        }
        if (AbstractC0386a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return Z1.b.i(cls);
    }

    public final L k(Class cls, Application application) {
        if (!AbstractC0386a.class.isAssignableFrom(cls)) {
            return Z1.b.i(cls);
        }
        try {
            L l3 = (L) cls.getConstructor(Application.class).newInstance(application);
            e2.i.b(l3);
            return l3;
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("Cannot create an instance of " + cls, e3);
        } catch (InstantiationException e4) {
            throw new RuntimeException("Cannot create an instance of " + cls, e4);
        } catch (NoSuchMethodException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        } catch (InvocationTargetException e6) {
            throw new RuntimeException("Cannot create an instance of " + cls, e6);
        }
    }
}
