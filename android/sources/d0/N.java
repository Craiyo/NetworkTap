package D0;

import B0.AbstractC0004a;
import B0.AbstractC0007d;
import B0.C0012i;
import E0.C0150y0;
import java.util.HashMap;
import java.util.Map;
import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B0.O f465a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC0066b f470f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f472h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f466b = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f471g = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public N(InterfaceC0066b interfaceC0066b, int i3) {
        this.f472h = i3;
        this.f465a = (B0.O) interfaceC0066b;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [e2.g, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r3v7, types: [B0.O, D0.b] */
    public static final void a(N n3, AbstractC0004a abstractC0004a, int i3, o0 o0Var) {
        HashMap map = n3.f471g;
        float f3 = i3;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f3)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f3)) & 4294967295L;
        while (true) {
            long jE = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (n3.f472h) {
                    case 0:
                        w0 w0Var = o0Var.f677O;
                        if (w0Var != null) {
                            jE = ((C0150y0) w0Var).c(jE, false);
                        }
                        jE = Z1.b.E(jE, o0Var.f665C);
                        break;
                    default:
                        V vP0 = o0Var.P0();
                        e2.i.b(vP0);
                        long j3 = vP0.f515s;
                        jE = C0540a.e((((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j3 >> 32))) << 32), jE);
                        break;
                }
                o0Var = o0Var.f680t;
                e2.i.b(o0Var);
                if (o0Var.equals(n3.f465a.p())) {
                    int iRound = Math.round(abstractC0004a instanceof C0012i ? Float.intBitsToFloat((int) (jE & 4294967295L)) : Float.intBitsToFloat((int) (jE >> 32)));
                    if (map.containsKey(abstractC0004a)) {
                        int iIntValue = ((Number) S1.z.Z(abstractC0004a, map)).intValue();
                        C0012i c0012i = AbstractC0007d.f84a;
                        iRound = ((Number) abstractC0004a.f65a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(abstractC0004a, Integer.valueOf(iRound));
                    return;
                }
            } while (!n3.b(o0Var).containsKey(abstractC0004a));
            float fC = n3.c(o0Var, abstractC0004a);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(o0 o0Var) {
        switch (this.f472h) {
            case 0:
                return o0Var.y0().a();
            default:
                V vP0 = o0Var.P0();
                e2.i.b(vP0);
                return vP0.y0().a();
        }
    }

    public final int c(o0 o0Var, AbstractC0004a abstractC0004a) {
        switch (this.f472h) {
            case 0:
                return o0Var.t0(abstractC0004a);
            default:
                V vP0 = o0Var.P0();
                e2.i.b(vP0);
                return vP0.t0(abstractC0004a);
        }
    }

    public final boolean d() {
        return this.f467c || this.f468d || this.f469e;
    }

    public final boolean e() {
        h();
        return this.f470f != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [B0.O, D0.b] */
    public final void f() {
        this.f466b = true;
        ?? r02 = this.f465a;
        InterfaceC0066b interfaceC0066bX = r02.x();
        if (interfaceC0066bX == null) {
            return;
        }
        if (this.f467c) {
            interfaceC0066bX.requestLayout();
        }
        if (this.f468d) {
            r02.Z();
        }
        if (this.f469e) {
            r02.requestLayout();
        }
        interfaceC0066bX.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [B0.O, D0.b] */
    public final void g() {
        HashMap map = this.f471g;
        map.clear();
        C0064a c0064a = new C0064a(0, this);
        ?? r22 = this.f465a;
        r22.P(c0064a);
        map.putAll(b(r22.p()));
        this.f466b = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Type inference failed for: r1v0, types: [B0.O, D0.b] */
    /* JADX WARN: Type inference failed for: r1v1, types: [D0.b] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h() {
        /*
            r2 = this;
            boolean r0 = r2.d()
            B0.O r1 = r2.f465a
            if (r0 == 0) goto L9
            goto L51
        L9:
            D0.b r0 = r1.x()
            if (r0 != 0) goto L10
            goto L53
        L10:
            D0.N r0 = r0.a()
            D0.b r1 = r0.f470f
            if (r1 == 0) goto L23
            D0.N r0 = r1.a()
            boolean r0 = r0.d()
            if (r0 == 0) goto L23
            goto L51
        L23:
            D0.b r0 = r2.f470f
            if (r0 == 0) goto L53
            D0.N r1 = r0.a()
            boolean r1 = r1.d()
            if (r1 == 0) goto L32
            goto L53
        L32:
            D0.b r1 = r0.x()
            if (r1 == 0) goto L41
            D0.N r1 = r1.a()
            if (r1 == 0) goto L41
            r1.h()
        L41:
            D0.b r0 = r0.x()
            if (r0 == 0) goto L50
            D0.N r0 = r0.a()
            if (r0 == 0) goto L50
            D0.b r1 = r0.f470f
            goto L51
        L50:
            r1 = 0
        L51:
            r2.f470f = r1
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.N.h():void");
    }
}
