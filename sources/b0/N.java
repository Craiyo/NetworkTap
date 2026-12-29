package B0;

import D0.InterfaceC0075f0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class N implements a1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35d;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(N n3, O o3) {
        n3.getClass();
        if (o3 instanceof InterfaceC0075f0) {
            ((InterfaceC0075f0) o3).n(n3.f35d);
        }
    }

    public static void g(N n3, O o3, int i3, int i4) {
        n3.getClass();
        a(n3, o3);
        o3.g0(a1.j.c((((long) i4) & 4294967295L) | (((long) i3) << 32), o3.f40h), 0.0f, null);
    }

    public static void h(N n3, O o3, long j3) {
        n3.getClass();
        a(n3, o3);
        o3.g0(a1.j.c(j3, o3.f40h), 0.0f, null);
    }

    public static void i(N n3, O o3, int i3, int i4) {
        long j3 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        if (n3.e() == a1.m.f5495d || n3.f() == 0) {
            a(n3, o3);
            o3.g0(a1.j.c(j3, o3.f40h), 0.0f, null);
        } else {
            int iF = (n3.f() - o3.f36d) - ((int) (j3 >> 32));
            a(n3, o3);
            o3.g0(a1.j.c((((long) iF) << 32) | (((long) ((int) (j3 & 4294967295L))) & 4294967295L), o3.f40h), 0.0f, null);
        }
    }

    public static void j(N n3, O o3, int i3, int i4) {
        int i5 = Q.f45b;
        P p3 = P.f41f;
        long j3 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        if (n3.e() == a1.m.f5495d || n3.f() == 0) {
            a(n3, o3);
            o3.g0(a1.j.c(j3, o3.f40h), 0.0f, p3);
        } else {
            int iF = (n3.f() - o3.f36d) - ((int) (j3 >> 32));
            a(n3, o3);
            o3.g0(a1.j.c((((long) iF) << 32) | (((long) ((int) (j3 & 4294967295L))) & 4294967295L), o3.f40h), 0.0f, p3);
        }
    }

    public static void k(N n3, O o3, Function1 function1) {
        n3.getClass();
        long j3 = 0;
        a(n3, o3);
        o3.g0(a1.j.c((j3 & 4294967295L) | (j3 << 32), o3.f40h), 0.0f, function1);
    }

    public float c(C0014k c0014k) {
        return Float.NaN;
    }

    public abstract a1.m e();

    public abstract int f();
}
