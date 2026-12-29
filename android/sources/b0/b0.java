package B0;

import j.C0528v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0528v f70a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z[] f71b;

    static {
        C0528v c0528v = new C0528v(8);
        Z.f64a.getClass();
        a0 a0Var = Y.f60g;
        c0528v.h(1, a0Var);
        a0 a0Var2 = Y.f59f;
        c0528v.h(2, a0Var2);
        a0 a0Var3 = Y.f55b;
        c0528v.h(4, a0Var3);
        a0 a0Var4 = Y.f57d;
        c0528v.h(8, a0Var4);
        a0 a0Var5 = Y.f61h;
        c0528v.h(16, a0Var5);
        a0 a0Var6 = Y.f58e;
        c0528v.h(32, a0Var6);
        a0 a0Var7 = Y.f62i;
        c0528v.h(64, a0Var7);
        a0 a0Var8 = Y.f56c;
        c0528v.h(128, a0Var8);
        f70a = c0528v;
        f71b = new Z[]{a0Var, a0Var2, a0Var3, a0Var7, a0Var5, a0Var6, a0Var4, Y.f63j, a0Var8};
    }

    public static final void a(D0.Q q3, C0015l c0015l, long j3, int i3, int i4) {
        if (AbstractC0024v.d(j3, -1L)) {
            return;
        }
        q3.a(c0015l.b(), (int) ((j3 >>> 48) & 65535));
        q3.a(c0015l.d(), (int) ((j3 >>> 32) & 65535));
        q3.a(c0015l.c(), i3 - ((int) ((j3 >>> 16) & 65535)));
        q3.a(c0015l.a(), i4 - ((int) (j3 & 65535)));
    }
}
