package D0;

import B0.C0010g;
import B0.InterfaceC0021s;
import B0.InterfaceC0026x;
import E0.C0150y0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import a1.AbstractC0384b;
import e0.AbstractC0463n;
import e0.InterfaceC0462m;
import i0.InterfaceC0490a;
import j.C0497C;

/* JADX INFO: renamed from: D0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0068c extends AbstractC0463n implements InterfaceC0101z, InterfaceC0091o, G0, C0, C0.c, A0, InterfaceC0100y, InterfaceC0092p, j0.g, j0.u, y0, InterfaceC0490a, InterfaceC0080i {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public InterfaceC0462m f564r;

    public final void F0(boolean z3) {
        if (!this.f6009q) {
            A0.a.b("initializeModifier called on unattached node");
        }
        if ((this.f5998f & 4) != 0 && !z3) {
            AbstractC0086l.t(this, 2).Y0();
        }
        if ((this.f5998f & 2) != 0) {
            I0 i02 = (I0) AbstractC0086l.v(this).f433H.f636i;
            e2.i.c("null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode", i02);
            if (i02.f410r) {
                o0 o0Var = this.f6003k;
                e2.i.b(o0Var);
                ((B) o0Var).t1(this);
                w0 w0Var = o0Var.f677O;
                if (w0Var != null) {
                    ((C0150y0) w0Var).invalidate();
                }
            }
            if (!z3) {
                AbstractC0086l.t(this, 2).Y0();
                AbstractC0086l.v(this).A();
            }
        }
        if ((this.f5998f & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).z();
        }
    }

    @Override // j0.g
    public final void H(j0.w wVar) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        A0.a.b("onFocusEvent called on wrong node");
        interfaceC0462m.getClass();
        throw new ClassCastException();
    }

    @Override // D0.InterfaceC0101z
    public final int P(U u3, B0.B b3, int i3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier", interfaceC0462m);
        return ((InterfaceC0026x) interfaceC0462m).e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, B0.F.f23e, B0.G.f25d, 1), AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier", interfaceC0462m);
        L0.l lVarD = ((L0.m) interfaceC0462m).d();
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration", xVar);
        L0.l lVar = (L0.l) xVar;
        C0497C c0497c = lVar.f3032d;
        if (lVarD.f3034f) {
            lVar.f3034f = true;
        }
        if (lVarD.f3035g) {
            lVar.f3035g = true;
        }
        C0497C c0497c2 = lVarD.f3032d;
        Object[] objArr = c0497c2.f6225b;
        Object[] objArr2 = c0497c2.f6226c;
        long[] jArr = c0497c2.f6224a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj = objArr[i6];
                        Object obj2 = objArr2[i6];
                        L0.w wVar = (L0.w) obj;
                        if (!c0497c.b(wVar)) {
                            c0497c.l(wVar, obj2);
                        } else if (obj2 instanceof L0.a) {
                            Object objG = c0497c.g(wVar);
                            e2.i.c("null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>", objG);
                            L0.a aVar = (L0.a) objG;
                            String str = aVar.f2965a;
                            if (str == null) {
                                str = ((L0.a) obj2).f2965a;
                            }
                            R1.e eVar = aVar.f2966b;
                            if (eVar == null) {
                                eVar = ((L0.a) obj2).f2966b;
                            }
                            c0497c.l(wVar, new L0.a(str, eVar));
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    @Override // D0.C0
    public final boolean S() {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // D0.InterfaceC0101z
    public final int W(U u3, B0.B b3, int i3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier", interfaceC0462m);
        return ((InterfaceC0026x) interfaceC0462m).e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, B0.F.f23e, B0.G.f26e, 1), AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }

    @Override // i0.InterfaceC0490a
    public final a1.c b() {
        return AbstractC0086l.v(this).f426A;
    }

    @Override // D0.C0
    public final void b0() {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // i0.InterfaceC0490a
    public final long d() {
        return Z1.b.L(AbstractC0086l.t(this, 128).f38f);
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier", interfaceC0462m);
        return ((InterfaceC0026x) interfaceC0462m).e(e3, b3, j3);
    }

    @Override // D0.A0
    public final Object f0(Object obj) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // D0.InterfaceC0091o
    public final void g0() {
        AbstractC0086l.l(this);
    }

    @Override // i0.InterfaceC0490a
    public final a1.m getLayoutDirection() {
        return AbstractC0086l.v(this).f427B;
    }

    @Override // C0.c
    public final C0.a h() {
        return C0.a.f250a;
    }

    @Override // D0.InterfaceC0101z
    public final int i(U u3, B0.B b3, int i3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier", interfaceC0462m);
        return ((InterfaceC0026x) interfaceC0462m).e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, B0.F.f22d, B0.G.f25d, 1), AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    @Override // D0.C0
    public final boolean j0() {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // D0.C0
    public final void k(x0.l lVar, x0.m mVar, long j3) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // D0.InterfaceC0092p
    public final void q0(o0 o0Var) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier", this.f564r);
        throw new ClassCastException();
    }

    @Override // D0.InterfaceC0091o
    public final void s(O o3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier", interfaceC0462m);
        o3.a();
    }

    @Override // D0.InterfaceC0101z
    public final int t(U u3, B0.B b3, int i3) {
        InterfaceC0462m interfaceC0462m = this.f564r;
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier", interfaceC0462m);
        return ((InterfaceC0026x) interfaceC0462m).e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, B0.F.f22d, B0.G.f26e, 1), AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }

    public final String toString() {
        return this.f564r.toString();
    }

    @Override // D0.y0
    public final boolean v() {
        return this.f6009q;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        F0(true);
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        if (!this.f6009q) {
            A0.a.b("unInitializeModifier called on unattached node");
        }
        if ((this.f5998f & 8) != 0) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(this)).z();
        }
    }

    @Override // D0.InterfaceC0080i
    public final void a() {
    }

    @Override // D0.InterfaceC0100y, D0.InterfaceC0071d0
    public final void c(long j3) {
    }

    @Override // D0.InterfaceC0100y
    public final void n0(InterfaceC0021s interfaceC0021s) {
    }
}
