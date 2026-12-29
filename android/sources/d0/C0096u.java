package D0;

import B0.AbstractC0004a;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0569e;
import l0.C0579o;
import l0.InterfaceC0578n;
import o0.C0751b;

/* JADX INFO: renamed from: D0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0096u extends o0 {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final C0569e f706W;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final I0 f707U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C0095t f708V;

    static {
        C0569e c0569eG = AbstractC0585u.g();
        c0569eG.e(C0579o.f6509d);
        c0569eG.k(1.0f);
        c0569eG.l(1);
        f706W = c0569eG;
    }

    public C0096u(M m3) {
        super(m3);
        I0 i02 = new I0();
        i02.f5999g = 0;
        this.f707U = i02;
        i02.f6003k = this;
        this.f708V = m3.f449k != null ? new C0095t(this) : null;
    }

    @Override // D0.o0
    public final void M0() {
        if (this.f708V == null) {
            this.f708V = new C0095t(this);
        }
    }

    @Override // D0.o0
    public final V P0() {
        return this.f708V;
    }

    @Override // D0.o0
    public final AbstractC0463n R0() {
        return this.f707U;
    }

    @Override // B0.B
    public final int W(int i3) {
        H.q qVarP = this.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.d((o0) m3.f433H.f635h, m3.j(), i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // D0.o0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void X0(D0.InterfaceC0087l0 r12, long r13, D0.C0094s r15, int r16, boolean r17) {
        /*
            r11 = this;
            D0.M r0 = r11.f678r
            boolean r1 = r12.d(r0)
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L30
            boolean r1 = r11.s1(r13)
            if (r1 == 0) goto L16
            r9 = r16
            r10 = r17
        L14:
            r3 = r2
            goto L34
        L16:
            r9 = r16
            if (r9 != r2) goto L32
            long r4 = r11.Q0()
            float r11 = r11.J0(r13, r4)
            int r11 = java.lang.Float.floatToRawIntBits(r11)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r11 = r11 & r1
            r1 = 2139095040(0x7f800000, float:Infinity)
            if (r11 >= r1) goto L32
            r10 = r3
            goto L14
        L30:
            r9 = r16
        L32:
            r10 = r17
        L34:
            if (r3 == 0) goto L7a
            int r11 = r15.f704f
            P.e r0 = r0.t()
            java.lang.Object[] r1 = r0.f4264d
            int r0 = r0.f4266f
            int r0 = r0 - r2
        L41:
            if (r0 < 0) goto L78
            r2 = r1[r0]
            r5 = r2
            D0.M r5 = (D0.M) r5
            boolean r2 = r5.E()
            if (r2 == 0) goto L73
            r4 = r12
            r6 = r13
            r8 = r15
            r4.f(r5, r6, r8, r9, r10)
            long r2 = r15.a()
            float r6 = D0.AbstractC0086l.k(r2)
            r7 = 0
            int r6 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r6 >= 0) goto L73
            boolean r6 = D0.AbstractC0086l.p(r2)
            if (r6 == 0) goto L73
            boolean r2 = D0.AbstractC0086l.o(r2)
            if (r2 != 0) goto L73
            boolean r2 = r12.c(r15, r5)
            if (r2 == 0) goto L78
        L73:
            int r0 = r0 + (-1)
            r9 = r16
            goto L41
        L78:
            r15.f704f = r11
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0096u.X0(D0.l0, long, D0.s, int, boolean):void");
    }

    @Override // B0.B
    public final int a0(int i3) {
        H.q qVarP = this.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.b((o0) m3.f433H.f635h, m3.j(), i3);
    }

    @Override // B0.B
    public final int b0(int i3) {
        H.q qVarP = this.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.c((o0) m3.f433H.f635h, m3.j(), i3);
    }

    @Override // B0.B
    public final B0.O e(long j3) {
        j0(j3);
        M m3 = this.f678r;
        P.e eVarU = m3.u();
        Object[] objArr = eVarU.f4264d;
        int i3 = eVarU.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((M) objArr[i4]).f434I.f489o.f584o = I.f408f;
        }
        k1(m3.f463y.i(this, m3.j(), j3));
        b1();
        return this;
    }

    @Override // B0.B
    public final int f(int i3) {
        H.q qVarP = this.f678r.p();
        B0.C cQ = qVarP.q();
        M m3 = (M) qVarP.f1384e;
        return cQ.j((o0) m3.f433H.f635h, m3.j(), i3);
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        h1(j3, f3, function1);
        if (this.f509m) {
            return;
        }
        this.f678r.f434I.f489o.q0();
    }

    @Override // D0.o0
    public final void g1(InterfaceC0578n interfaceC0578n, C0751b c0751b) {
        M m3 = this.f678r;
        x0 x0VarX = AbstractC0086l.x(m3);
        P.e eVarT = m3.t();
        Object[] objArr = eVarT.f4264d;
        int i3 = eVarT.f4266f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m4 = (M) objArr[i4];
            if (m4.E()) {
                m4.g(interfaceC0578n, c0751b);
            }
        }
        if (((ViewTreeObserverOnGlobalLayoutListenerC0151z) x0VarX).getShowLayoutBounds()) {
            long j3 = this.f38f;
            interfaceC0578n.h(0.5f, 0.5f, ((int) (j3 >> 32)) - 0.5f, ((int) (j3 & 4294967295L)) - 0.5f, f706W);
        }
    }

    @Override // D0.U
    public final int n0(AbstractC0004a abstractC0004a) {
        C0095t c0095t = this.f708V;
        if (c0095t != null) {
            return c0095t.n0(abstractC0004a);
        }
        C0069c0 c0069c0 = this.f678r.f434I.f489o;
        N n3 = c0069c0.f595z;
        if (c0069c0.f578i.f477c == G.f400d) {
            n3.f468d = true;
            if (n3.f466b) {
                c0069c0.f593x = true;
                c0069c0.f594y = true;
            }
        } else {
            n3.f469e = true;
        }
        C0096u c0096uP = c0069c0.p();
        boolean z3 = c0096uP.f510n;
        c0096uP.f510n = true;
        c0069c0.D();
        c0096uP.f510n = z3;
        Integer num = (Integer) n3.f471g.get(abstractC0004a);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
