package o;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.L0;
import L.s0;
import O.C0295i;
import O.C0313r0;
import android.os.Build;
import android.view.KeyEvent;
import android.widget.EdgeEffect;
import b0.AbstractC0415f;
import e0.AbstractC0450a;
import e0.C0461l;
import e0.InterfaceC0464o;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l0.InterfaceC0561F;
import q.EnumC0807g0;
import r.C0862i;
import t.AbstractC0911c;
import v0.AbstractC0948a;

/* JADX INFO: renamed from: o.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0735l {
    public static final void a(InterfaceC0464o interfaceC0464o, Function1 function1, O.F f3, int i3) {
        f3.X(-932836462);
        int i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3 | (f3.h(function1) ? 32 : 16);
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            AbstractC0911c.c(f3, i0.g.d(interfaceC0464o, function1));
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new D.u(i3, 7, interfaceC0464o, function1);
        }
    }

    public static float b(EdgeEffect edgeEffect, float f3, float f4, a1.c cVar) {
        float f5 = AbstractC0689B.f7013a;
        double dB = cVar.b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f3) * 0.35f;
        double d3 = ((double) AbstractC0689B.f7013a) * dB;
        float fExp = (float) (Math.exp((AbstractC0689B.f7014b / AbstractC0689B.f7015c) * Math.log(dAbs / d3)) * d3);
        int i3 = Build.VERSION.SDK_INT;
        if (fExp > (i3 >= 31 ? AbstractC0731j.b(edgeEffect) : 0.0f) * f4) {
            return 0.0f;
        }
        int iL = g2.a.L(f3);
        if (i3 >= 31) {
            edgeEffect.onAbsorb(iL);
            return f3;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iL);
        }
        return f3;
    }

    public static final InterfaceC0464o c(InterfaceC0464o interfaceC0464o, long j3, InterfaceC0561F interfaceC0561F) {
        return interfaceC0464o.c(new C0733k(j3, interfaceC0561F));
    }

    public static InterfaceC0464o d(InterfaceC0464o interfaceC0464o, C0862i c0862i, s0 s0Var, boolean z3, Function0 function0) {
        InterfaceC0464o interfaceC0464oA;
        if (s0Var != null) {
            interfaceC0464oA = new C0743t(c0862i, s0Var, false, z3, null, function0);
        } else if (s0Var == null) {
            interfaceC0464oA = new C0743t(c0862i, null, false, z3, null, function0);
        } else if (c0862i != null) {
            interfaceC0464oA = AbstractC0699L.a(c0862i, s0Var).c(new C0743t(c0862i, null, false, z3, null, function0));
        } else {
            interfaceC0464oA = AbstractC0450a.a(C0461l.f5995a, new C0744u(s0Var, z3, function0));
        }
        return interfaceC0464o.c(interfaceC0464oA);
    }

    public static InterfaceC0464o e(InterfaceC0464o interfaceC0464o, boolean z3, String str, Function0 function0) {
        return interfaceC0464o.c(new C0743t(null, null, true, z3, str, function0));
    }

    public static final InterfaceC0464o f(InterfaceC0464o interfaceC0464o, boolean z3, C0862i c0862i) {
        return interfaceC0464o.c(z3 ? new C0691D(c0862i) : C0461l.f5995a);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [D0.j, o.G] */
    public static final InterfaceC0694G g(AbstractC0082j abstractC0082j) {
        L0 l0J = AbstractC0086l.j(abstractC0082j, C0695H.f7035s);
        C0695H c0695h = l0J instanceof C0695H ? (C0695H) l0J : null;
        if (c0695h != null) {
            return c0695h.f7036r;
        }
        return null;
    }

    public static final boolean h(KeyEvent keyEvent) {
        long jB = v0.d.b(keyEvent);
        int i3 = AbstractC0948a.f8546O;
        return AbstractC0948a.a(jB, AbstractC0948a.f8554h) || AbstractC0948a.a(jB, AbstractC0948a.f8564r) || AbstractC0948a.a(jB, AbstractC0948a.f8536E) || AbstractC0948a.a(jB, AbstractC0948a.f8563q);
    }

    public static final C0726g0 i(O.F f3) {
        Object[] objArr = new Object[0];
        boolean zD = f3.d(0);
        Object objL = f3.L();
        if (zD || objL == C0295i.f3945a) {
            objL = new C0698K(2);
            f3.f0(objL);
        }
        return (C0726g0) AbstractC0415f.b(Arrays.copyOf(objArr, 0), C0726g0.f7123j, (Function0) objL, f3, 384);
    }

    public static final long j(float f3, long j3) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j3 >> 32)) - f3);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j3 & 4294967295L)) - f3);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static InterfaceC0464o k(InterfaceC0464o interfaceC0464o, C0726g0 c0726g0) {
        C0862i c0862i = c0726g0.f7127d;
        float f3 = AbstractC0747x.f7225a;
        return interfaceC0464o.c(i0.g.c(C0461l.f5995a, C0734k0.f7157a)).c(new C0728h0(c0726g0, EnumC0807g0.f7678d, c0862i, true)).c(new C0732j0(c0726g0));
    }
}
