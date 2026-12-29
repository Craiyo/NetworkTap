package e2;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements k2.a, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient k2.a f6040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f6041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Class f6042f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6043g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6044h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6045i;

    public c(Object obj, Class cls, String str, String str2, boolean z3) {
        this.f6041e = obj;
        this.f6042f = cls;
        this.f6043g = str;
        this.f6044h = str2;
        this.f6045i = z3;
    }

    public k2.a a() {
        k2.a aVar = this.f6040d;
        if (aVar != null) {
            return aVar;
        }
        k2.a aVarB = b();
        this.f6040d = aVarB;
        return aVarB;
    }

    public abstract k2.a b();

    public final d c() {
        boolean z3 = this.f6045i;
        Class cls = this.f6042f;
        if (!z3) {
            return t.a(cls);
        }
        t.f6059a.getClass();
        return new m(cls);
    }

    public abstract k2.a d();

    @Override // kotlin.reflect.KAnnotatedElement
    public final List getAnnotations() {
        return ((c) d()).getAnnotations();
    }
}
