package m;

import O.AbstractC0291g;
import O.C0285d;
import O.C0294h0;
import O.C0295i;
import O.C0298j0;
import O.C0307o;
import O.C0313r0;
import O.C0317v;
import O.I0;
import O.N0;
import kotlin.jvm.functions.Function1;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H.q f6679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0298j0 f6680b = AbstractC0291g.r(c());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0298j0 f6681c = AbstractC0291g.r(new Z(c(), c()));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0294h0 f6682d = new C0294h0(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0294h0 f6683e = new C0294h0(Long.MIN_VALUE);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f6684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c0.p f6685g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c0.p f6686h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0298j0 f6687i;

    public d0(Enum r3) {
        this.f6679a = new H.q(r3);
        Boolean bool = Boolean.FALSE;
        this.f6684f = AbstractC0291g.r(bool);
        this.f6685g = new c0.p();
        this.f6686h = new c0.p();
        this.f6687i = AbstractC0291g.r(bool);
        AbstractC0291g.m(new Y(this, 1));
    }

    public final void a(Enum r11, O.F f3, int i3) {
        f3.X(-1493585151);
        int i4 = (i3 & 6) == 0 ? ((i3 & 8) == 0 ? f3.f(r11) : f3.h(r11) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i4 |= f3.f(this) ? 32 : 16;
        }
        if (!f3.O(i4 & 1, (i4 & 19) != 18)) {
            f3.R();
        } else if (((Boolean) this.f6687i.getValue()).booleanValue()) {
            f3.W(467722849);
            f3.q(false);
        } else {
            f3.W(466062241);
            C0298j0 c0298j0 = this.f6680b;
            if (!e2.i.a(c0298j0.getValue(), r11)) {
                this.f6681c.setValue(new Z(c0298j0.getValue(), r11));
                if (!e2.i.a(c(), c0298j0.getValue())) {
                    ((C0298j0) this.f6679a.f1385f).setValue(c0298j0.getValue());
                }
                c0298j0.setValue(r11);
                C0294h0 c0294h0 = this.f6683e;
                if (!(((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c != Long.MIN_VALUE)) {
                    this.f6684f.setValue(Boolean.TRUE);
                }
                c0.p pVar = this.f6685g;
                int size = pVar.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ((a0) pVar.get(i5)).f6639i.h(-2.0f);
                }
            }
            int i6 = i4 & 112;
            boolean z3 = i6 == 32;
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (z3 || objL == c0285d) {
                objL = AbstractC0291g.m(new Y(this, 0));
                f3.f0(objL);
            }
            if (((Boolean) ((N0) objL).getValue()).booleanValue()) {
                f3.W(466470356);
                Object objL2 = f3.L();
                if (objL2 == c0285d) {
                    objL2 = AbstractC0291g.k(f3);
                    f3.f0(objL2);
                }
                InterfaceC0792z interfaceC0792z = (InterfaceC0792z) objL2;
                boolean zH = f3.h(interfaceC0792z) | (i6 == 32);
                Object objL3 = f3.L();
                if (zH || objL3 == c0285d) {
                    objL3 = new J.j0(13, interfaceC0792z, this);
                    f3.f0(objL3);
                }
                Function1 function1 = (Function1) objL3;
                boolean zF = f3.f(interfaceC0792z) | f3.f(this);
                Object objL4 = f3.L();
                if (zF || objL4 == c0285d) {
                    objL4 = new C0317v(function1);
                    f3.f0(objL4);
                }
                f3.q(false);
            } else {
                f3.W(467712929);
                f3.q(false);
            }
            f3.q(false);
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0307o(i3, 3, this, r11);
        }
    }

    public final long b() {
        c0.p pVar = this.f6685g;
        int size = pVar.size();
        long jMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C0294h0 c0294h0 = ((a0) pVar.get(i3)).f6643m;
            jMax = Math.max(jMax, ((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c);
        }
        c0.p pVar2 = this.f6686h;
        int size2 = pVar2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            jMax = Math.max(jMax, ((d0) pVar2.get(i4)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((C0298j0) this.f6679a.f1385f).getValue();
    }

    public final long d() {
        C0294h0 c0294h0 = this.f6682d;
        return ((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c;
    }

    public final Z e() {
        return (Z) this.f6681c.getValue();
    }

    public final void f(long j3, boolean z3) {
        C0294h0 c0294h0 = this.f6683e;
        long j4 = ((I0) c0.m.t(c0294h0.f3944e, c0294h0)).f3882c;
        H.q qVar = this.f6679a;
        if (j4 == Long.MIN_VALUE) {
            c0294h0.g(j3);
            ((C0298j0) qVar.f1384e).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((C0298j0) qVar.f1384e).getValue()).booleanValue()) {
            ((C0298j0) qVar.f1384e).setValue(Boolean.TRUE);
        }
        this.f6684f.setValue(Boolean.FALSE);
        c0.p pVar = this.f6685g;
        int size = pVar.size();
        boolean z4 = true;
        for (int i3 = 0; i3 < size; i3++) {
            a0 a0Var = (a0) pVar.get(i3);
            C0298j0 c0298j0 = a0Var.f6638h;
            C0298j0 c0298j02 = a0Var.f6638h;
            if (!((Boolean) c0298j0.getValue()).booleanValue()) {
                long jC = z3 ? a0Var.a().c() : j3;
                a0Var.f6641k.setValue(a0Var.a().b(jC));
                a0Var.f6642l = a0Var.a().f(jC);
                if (a0Var.a().g(jC)) {
                    c0298j02.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c0298j02.getValue()).booleanValue()) {
                z4 = false;
            }
        }
        c0.p pVar2 = this.f6686h;
        int size2 = pVar2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            d0 d0Var = (d0) pVar2.get(i4);
            if (!e2.i.a(d0Var.f6680b.getValue(), d0Var.c())) {
                d0Var.f(j3, z3);
            }
            if (!e2.i.a(d0Var.f6680b.getValue(), d0Var.c())) {
                z4 = false;
            }
        }
        if (z4) {
            g();
        }
    }

    public final void g() {
        this.f6683e.g(Long.MIN_VALUE);
        H.q qVar = this.f6679a;
        if (qVar != null) {
            ((C0298j0) qVar.f1385f).setValue(this.f6680b.getValue());
        }
        this.f6682d.g(0L);
        ((C0298j0) qVar.f1384e).setValue(Boolean.FALSE);
        c0.p pVar = this.f6686h;
        int size = pVar.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((d0) pVar.get(i3)).g();
        }
    }

    public final String toString() {
        c0.p pVar = this.f6685g;
        int size = pVar.size();
        String str = "Transition animation values: ";
        for (int i3 = 0; i3 < size; i3++) {
            str = str + ((a0) pVar.get(i3)) + ", ";
        }
        return str;
    }
}
