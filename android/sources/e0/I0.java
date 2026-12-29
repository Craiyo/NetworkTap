package E0;

import O.C0290f0;
import a.AbstractC0381a;
import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import e0.InterfaceC0466q;
import j.C0497C;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 implements InterfaceC0466q {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u2.d f887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0290f0 f888f = new C0290f0(1.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p2.t0 f889g;

    public I0(Context context) {
        this.f886d = context;
    }

    @Override // V1.h
    public final V1.h c(V1.h hVar) {
        return AbstractC0381a.i0(this, hVar);
    }

    @Override // V1.h
    public final V1.h g(V1.g gVar) {
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // e0.InterfaceC0466q
    public final float v() {
        V1.c cVar;
        s2.C c2;
        if (this.f889g == null) {
            Context context = this.f886d;
            C0497C c0497c = m1.f1059a;
            synchronized (c0497c) {
                try {
                    Object objG = c0497c.g(context);
                    cVar = null;
                    if (objG == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        r2.e eVarA = Z1.b.a(-1, 6, null);
                        m.i0 i0Var = new m.i0(new k1(contentResolver, uriFor, new l1(eVarA, Handler.createAsync(Looper.getMainLooper())), eVarA, context, null));
                        p2.v0 v0VarC = p2.B.c();
                        w2.e eVar = p2.L.f7349a;
                        objG = s2.t.h(i0Var, new u2.d(AbstractC0381a.i0(v0VarC, u2.n.f8499a)), new s2.B(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        c0497c.l(context, objG);
                    }
                    c2 = (s2.C) objG;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f888f.h(((Number) c2.getValue()).floatValue());
            u2.d dVar = this.f887e;
            if (dVar == null) {
                throw new IllegalStateException("MotionDurationScale scale factor requested before recomposer loop start");
            }
            this.f889g = p2.B.w(dVar, null, new S(c2, this, cVar, 1), 3);
        }
        return this.f888f.g();
    }

    @Override // V1.h
    public final V1.f w(V1.g gVar) {
        return AbstractC0381a.Y(this, gVar);
    }
}
