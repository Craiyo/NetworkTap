package q;

import D0.AbstractC0086l;
import D0.InterfaceC0071d0;
import D0.InterfaceC0078h;
import e0.AbstractC0463n;
import k0.C0541b;
import s.AbstractC0894b;

/* JADX INFO: renamed from: q.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0808h extends AbstractC0463n implements InterfaceC0078h, InterfaceC0071d0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC0807g0 f7681r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final E0 f7682s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f7683t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0832t0 f7684u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7686w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7688y;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final m.i0 f7685v = new m.i0(10);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f7687x = AbstractC0810i.f7692a;

    public C0808h(EnumC0807g0 enumC0807g0, E0 e02, boolean z3, C0832t0 c0832t0) {
        this.f7681r = enumC0807g0;
        this.f7682s = e02;
        this.f7683t = z3;
        this.f7684u = c0832t0;
    }

    public static final float F0(C0808h c0808h, InterfaceC0798c interfaceC0798c, long j3) {
        char c2;
        C0541b c0541b;
        int iCompare;
        long j4 = c0808h.f7687x;
        P.e eVar = (P.e) c0808h.f7685v.f6707e;
        int i3 = eVar.f4266f - 1;
        Object[] objArr = eVar.f4264d;
        if (i3 < objArr.length) {
            c0541b = null;
            while (true) {
                if (i3 < 0) {
                    c2 = ' ';
                    break;
                }
                C0541b c0541b2 = (C0541b) ((C0804f) objArr[i3]).f7665a.invoke();
                if (c0541b2 != null) {
                    long jC = c0541b2.c();
                    long jL = Z1.b.L(c0808h.G0());
                    c2 = ' ';
                    int iOrdinal = c0808h.f7681r.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new C1.c();
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jL >> 32)));
                    }
                    if (iCompare <= 0) {
                        c0541b = c0541b2;
                    } else if (c0541b == null) {
                        c0541b = c0541b2;
                    }
                }
                i3--;
            }
        } else {
            c2 = ' ';
            c0541b = null;
        }
        if (c0541b == null) {
            C0541b c0541b3 = c0808h.f7686w ? (C0541b) c0808h.f7684u.invoke() : null;
            if (c0541b3 == null) {
                return 0.0f;
            }
            c0541b = c0541b3;
        }
        long jL2 = Z1.b.L(j4);
        int iOrdinal2 = c0808h.f7681r.ordinal();
        if (iOrdinal2 == 0) {
            float f3 = c0541b.f6409b;
            return interfaceC0798c.a(f3 - ((int) (j3 & 4294967295L)), c0541b.f6411d - f3, Float.intBitsToFloat((int) (jL2 & 4294967295L)));
        }
        if (iOrdinal2 != 1) {
            throw new C1.c();
        }
        float f4 = c0541b.f6408a;
        return interfaceC0798c.a(f4 - ((int) (j3 >> c2)), c0541b.f6410c - f4, Float.intBitsToFloat((int) (jL2 >> c2)));
    }

    public static boolean H0(C0808h c0808h, C0541b c0541b, long j3, long j4, int i3) {
        if ((i3 & 1) != 0) {
            j3 = c0808h.G0();
        }
        long j5 = j3;
        if ((i3 & 2) != 0) {
            j4 = 0;
        }
        long jJ0 = c0808h.J0(c0541b, j5, j4);
        return Math.abs(Float.intBitsToFloat((int) (jJ0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jJ0 & 4294967295L))) <= 0.5f;
    }

    public final long G0() {
        long j3 = this.f7687x;
        if (a1.l.a(j3, AbstractC0810i.f7692a)) {
            return 0L;
        }
        return j3;
    }

    public final void I0(long j3) {
        O.r rVar = AbstractC0802e.f7660a;
        InterfaceC0798c interfaceC0798c = (InterfaceC0798c) AbstractC0086l.h(this, rVar);
        if (this.f7688y) {
            AbstractC0894b.c("launchAnimation called when previous animation was running");
        }
        ((InterfaceC0798c) AbstractC0086l.h(this, rVar)).getClass();
        InterfaceC0798c.f7654a.getClass();
        p2.B.w(t0(), null, new C0806g(this, new W0(C0796b.f7645b), interfaceC0798c, j3, null), 1);
    }

    public final long J0(C0541b c0541b, long j3, long j4) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long jL = Z1.b.L(j3);
        int iOrdinal = this.f7681r.ordinal();
        if (iOrdinal == 0) {
            InterfaceC0798c interfaceC0798c = (InterfaceC0798c) AbstractC0086l.h(this, AbstractC0802e.f7660a);
            float f3 = c0541b.f6409b;
            float fA = interfaceC0798c.a(f3 - ((int) (j4 & 4294967295L)), c0541b.f6411d - f3, Float.intBitsToFloat((int) (jL & 4294967295L)));
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fA);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new C1.c();
            }
            InterfaceC0798c interfaceC0798c2 = (InterfaceC0798c) AbstractC0086l.h(this, AbstractC0802e.f7660a);
            float f4 = c0541b.f6408a;
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(interfaceC0798c2.a(f4 - ((int) (j4 >> 32)), c0541b.f6410c - f4, Float.intBitsToFloat((int) (jL >> 32))))) << 32;
            jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(0.0f)) & 4294967295L;
        }
        return jFloatToRawIntBits | jFloatToRawIntBits2;
    }

    @Override // D0.InterfaceC0071d0
    public final void c(long j3) {
        int iF;
        long j4;
        long j5;
        long j6;
        long jG0 = G0();
        this.f7687x = j3;
        int iOrdinal = this.f7681r.ordinal();
        if (iOrdinal == 0) {
            iF = e2.i.f((int) (j3 & 4294967295L), (int) (jG0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                throw new C1.c();
            }
            iF = e2.i.f((int) (j3 >> 32), (int) (jG0 >> 32));
        }
        if (iF >= 0) {
            return;
        }
        if (this.f7683t) {
            j4 = 0;
        } else {
            if (this.f7681r == EnumC0807g0.f7678d) {
                j5 = ((long) 0) << 32;
                j6 = ((int) (jG0 & 4294967295L)) - ((int) (j3 & 4294967295L));
            } else {
                j5 = ((long) (((int) (jG0 >> 32)) - ((int) (j3 >> 32)))) << 32;
                j6 = 0;
            }
            j4 = j5 | (j6 & 4294967295L);
        }
        long j7 = j4;
        C0541b c0541b = (C0541b) this.f7684u.invoke();
        if (c0541b == null || this.f7688y || this.f7686w || !H0(this, c0541b, jG0, 0L, 2) || H0(this, c0541b, 0L, j7, 1)) {
            return;
        }
        this.f7686w = true;
        I0(j7);
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}
