package q;

import D0.AbstractC0086l;
import j.C0496B;
import j.C0530x;
import k.AbstractC0539a;
import k0.C0540a;
import u0.C0939a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x0 f7585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M f7586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P f7587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public O f7588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public N f7589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Z1.b f7590f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public m.i0 f7591g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7592h = 9205357640488583168L;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public J1.A0 f7593i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final D2.m f7594j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final D2.m f7595k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f7596l;

    public S(x0 x0Var) {
        this.f7585a = x0Var;
        D2.m mVar = new D2.m();
        mVar.f754e = new C0496B();
        this.f7594j = mVar;
        D2.m mVar2 = new D2.m();
        mVar2.f754e = new C0530x();
        this.f7595k = mVar2;
        this.f7596l = 0L;
    }

    public static void c(S s3, u0.b bVar, long j3, long j4, int i3) {
        if ((i3 & 4) != 0) {
            j4 = 0;
        }
        x0 x0Var = s3.f7585a;
        O o3 = s3.f7588d;
        if (o3 == null) {
            o3 = new O();
            o3.f7571a = null;
            o3.f7572b = Long.MAX_VALUE;
            o3.f7573c = false;
            s3.f7588d = o3;
        }
        o3.f7571a = bVar;
        o3.f7572b = j3;
        J1.A0 a02 = s3.f7593i;
        if (a02 == null) {
            s3.f7593i = new J1.A0(x0Var.f7794t);
        } else {
            a02.f1853c = x0Var.f7794t;
            a02.f1852b = j4;
        }
        o3.f7573c = false;
        s3.f7590f = o3;
    }

    public final void a() {
        M m3 = this.f7586b;
        L l3 = L.f7546f;
        if (m3 == null) {
            m3 = new M();
            m3.f7559a = l3;
            m3.f7560b = false;
            this.f7586b = m3;
        }
        m3.f7559a = l3;
        m3.f7560b = false;
        this.f7590f = m3;
    }

    public final void b(u0.b bVar, long j3, J1.A0 a02) {
        N n3 = this.f7589e;
        if (n3 == null) {
            n3 = new N();
            n3.f7566a = null;
            n3.f7567b = Long.MAX_VALUE;
            this.f7589e = n3;
        }
        n3.f7566a = bVar;
        n3.f7567b = j3;
        a02.f1852b = 0L;
        this.f7590f = n3;
    }

    public final m.i0 d() {
        m.i0 i0Var = this.f7591g;
        if (i0Var != null) {
            return i0Var;
        }
        throw new IllegalArgumentException("Velocity Tracker not initialized.");
    }

    public final void e(u0.b bVar, C0939a c0939a, long j3) {
        x0 x0Var = this.f7585a;
        long jC = AbstractC0086l.u(x0Var).c(0L);
        if (!C0540a.b(this.f7592h, 9205357640488583168L) && !C0540a.b(jC, this.f7592h)) {
            this.f7596l = C0540a.e(this.f7596l, C0540a.d(jC, this.f7592h));
        }
        this.f7592h = jC;
        EnumC0807g0 enumC0807g0 = x0Var.f7794t;
        e2.i.b(enumC0807g0);
        if (Math.abs(Float.intBitsToFloat((int) (enumC0807g0 == EnumC0807g0.f7678d ? j3 & 4294967295L : j3 >> 32))) > 2.0f) {
            Z0.n.g(d(), bVar, x0Var.f7794t, c0939a, this.f7594j, this.f7596l);
            D2.m mVar = this.f7595k;
            C0530x c0530x = (C0530x) mVar.f754e;
            int i3 = c0530x.f6323b;
            if (i3 == 3) {
                int i4 = mVar.f753d;
                mVar.f753d = i4 + 1;
                if (i4 < 0 || i4 >= i3) {
                    AbstractC0539a.d("Index must be between 0 and size");
                    throw null;
                }
                long[] jArr = c0530x.f6322a;
                long j4 = jArr[i4];
                jArr[i4] = j3;
            } else {
                c0530x.a(j3);
            }
            if (mVar.f753d == 3) {
                mVar.f753d = 0;
            }
            long[] jArr2 = c0530x.f6322a;
            int i5 = c0530x.f6323b;
            float fIntBitsToFloat = 0.0f;
            float fIntBitsToFloat2 = 0.0f;
            for (int i6 = 0; i6 < i5; i6++) {
                fIntBitsToFloat2 += Float.intBitsToFloat((int) (jArr2[i6] >> 32));
            }
            int i7 = c0530x.f6323b;
            float f3 = fIntBitsToFloat2 / i7;
            long[] jArr3 = c0530x.f6322a;
            for (int i8 = 0; i8 < i7; i8++) {
                fIntBitsToFloat += Float.intBitsToFloat((int) (jArr3[i8] & 4294967295L));
            }
            x0Var.P0(new C0829s((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat / c0530x.f6323b)) & 4294967295L), true));
        }
    }

    public final void f(u0.b bVar, u0.b bVar2, C0939a c0939a, long j3) {
        if (this.f7591g == null) {
            this.f7591g = new m.i0(15);
        }
        this.f7596l = 0L;
        m.i0 i0VarD = d();
        x0 x0Var = this.f7585a;
        Z0.n.g(i0VarD, bVar, x0Var.f7794t, c0939a, this.f7594j, this.f7596l);
        long jD = C0540a.d(Z0.n.N(bVar2, x0Var.f7794t, c0939a), j3);
        x0Var.f7795u.getClass();
        this.f7592h = AbstractC0086l.u(x0Var).c(0L);
        x0Var.P0(new C0831t(jD));
        D2.m mVar = this.f7595k;
        mVar.f753d = 0;
        ((C0530x) mVar.f754e).f6323b = 0;
    }
}
