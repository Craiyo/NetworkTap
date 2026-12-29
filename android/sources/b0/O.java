package B0;

import a1.C0383a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f38f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f39g = Q.f44a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f40h = 0;

    public O() {
        long j3 = 0;
        this.f38f = (j3 & 4294967295L) | (j3 << 32);
    }

    public int c0() {
        return (int) (this.f38f & 4294967295L);
    }

    public int d0() {
        return (int) (this.f38f >> 32);
    }

    public final void f0() {
        this.f36d = Z0.n.v((int) (this.f38f >> 32), C0383a.j(this.f39g), C0383a.h(this.f39g));
        int iV = Z0.n.v((int) (this.f38f & 4294967295L), C0383a.i(this.f39g), C0383a.g(this.f39g));
        this.f37e = iV;
        int i3 = this.f36d;
        long j3 = this.f38f;
        this.f40h = (((long) ((i3 - ((int) (j3 >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iV - ((int) (j3 & 4294967295L))) / 2)));
    }

    public abstract void g0(long j3, float f3, Function1 function1);

    public final void h0(long j3) {
        if (a1.l.a(this.f38f, j3)) {
            return;
        }
        this.f38f = j3;
        f0();
    }

    public final void j0(long j3) {
        if (C0383a.b(this.f39g, j3)) {
            return;
        }
        this.f39g = j3;
        f0();
    }

    public Object k() {
        return null;
    }
}
