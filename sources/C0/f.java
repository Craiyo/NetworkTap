package c0;

import D0.C0088m;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f5692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5695d;

    public f(long j3, k kVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.f5692a = kVar;
        this.f5693b = j3;
        O0.z zVar = m.f5717a;
        if (j3 != 0) {
            k kVarD = d();
            long j4 = kVarD.f5712f;
            long[] jArr = kVarD.f5713g;
            if (jArr != null) {
                j3 = jArr[0];
            } else {
                long j5 = kVarD.f5711e;
                if (j5 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j5);
                } else {
                    long j6 = kVarD.f5710d;
                    if (j6 != 0) {
                        j4 += (long) 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j6);
                    }
                }
                j3 = ((long) iNumberOfTrailingZeros) + j4;
            }
            synchronized (m.f5719c) {
                iA = m.f5722f.a(j3);
            }
        } else {
            iA = -1;
        }
        this.f5695d = iA;
    }

    public static void q(f fVar) {
        m.f5718b.C(fVar);
    }

    public final void a() {
        synchronized (m.f5719c) {
            b();
            p();
        }
    }

    public void b() {
        m.f5720d = m.f5720d.b(g());
    }

    public abstract void c();

    public k d() {
        return this.f5692a;
    }

    public abstract Function1 e();

    public abstract boolean f();

    public long g() {
        return this.f5693b;
    }

    public int h() {
        return 0;
    }

    public abstract Function1 i();

    public final f j() {
        C0088m c0088m = m.f5718b;
        f fVar = (f) c0088m.q();
        c0088m.C(this);
        return fVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(u uVar);

    public final void o() {
        int i3 = this.f5695d;
        if (i3 >= 0) {
            m.u(i3);
            this.f5695d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(k kVar) {
        this.f5692a = kVar;
    }

    public void s(long j3) {
        this.f5693b = j3;
    }

    public void t(int i3) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract f u(Function1 function1);
}
