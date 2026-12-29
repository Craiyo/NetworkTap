package D0;

import e0.AbstractC0463n;
import j.C0495A;

/* JADX INFO: renamed from: D0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0082j extends AbstractC0463n {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f639r = p0.e(this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC0463n f640s;

    @Override // e0.AbstractC0463n
    public final void A0() {
        super.A0();
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.A0();
        }
    }

    @Override // e0.AbstractC0463n
    public final void B0() {
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.B0();
        }
        super.B0();
    }

    @Override // e0.AbstractC0463n
    public final void C0() {
        super.C0();
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.C0();
        }
    }

    @Override // e0.AbstractC0463n
    public final void D0(AbstractC0463n abstractC0463n) {
        this.f5996d = abstractC0463n;
        for (AbstractC0463n abstractC0463n2 = this.f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
            abstractC0463n2.D0(abstractC0463n);
        }
    }

    @Override // e0.AbstractC0463n
    public final void E0(o0 o0Var) {
        this.f6003k = o0Var;
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.E0(o0Var);
        }
    }

    public final InterfaceC0080i F0(InterfaceC0080i interfaceC0080i) {
        AbstractC0463n abstractC0463n = ((AbstractC0463n) interfaceC0080i).f5996d;
        if (abstractC0463n != interfaceC0080i) {
            AbstractC0463n abstractC0463n2 = interfaceC0080i instanceof AbstractC0463n ? (AbstractC0463n) interfaceC0080i : null;
            AbstractC0463n abstractC0463n3 = abstractC0463n2 != null ? abstractC0463n2.f6000h : null;
            if (abstractC0463n != this.f5996d || !e2.i.a(abstractC0463n3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
        } else {
            if (abstractC0463n.f6009q) {
                A0.a.b("Cannot delegate to an already attached node");
            }
            abstractC0463n.D0(this.f5996d);
            int i3 = this.f5998f;
            int iF = p0.f(abstractC0463n);
            abstractC0463n.f5998f = iF;
            int i4 = this.f5998f;
            int i5 = iF & 2;
            if (i5 != 0 && (i4 & 2) != 0 && !(this instanceof InterfaceC0101z)) {
                A0.a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + abstractC0463n);
            }
            abstractC0463n.f6001i = this.f640s;
            this.f640s = abstractC0463n;
            abstractC0463n.f6000h = this;
            H0(iF | this.f5998f, false);
            if (this.f6009q) {
                if (i5 == 0 || (i3 & 2) != 0) {
                    E0(this.f6003k);
                } else {
                    C0081i0 c0081i0 = AbstractC0086l.v(this).f433H;
                    this.f5996d.E0(null);
                    c0081i0.m();
                }
                abstractC0463n.v0();
                abstractC0463n.B0();
                if (!abstractC0463n.f6009q) {
                    A0.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                p0.a(abstractC0463n, -1, 1);
            }
        }
        return interfaceC0080i;
    }

    public final void G0(InterfaceC0080i interfaceC0080i) {
        AbstractC0463n abstractC0463n = null;
        for (AbstractC0463n abstractC0463n2 = this.f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
            if (abstractC0463n2 == interfaceC0080i) {
                boolean z3 = abstractC0463n2.f6009q;
                if (z3) {
                    C0495A c0495a = p0.f687a;
                    if (!z3) {
                        A0.a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    p0.a(abstractC0463n2, -1, 2);
                    abstractC0463n2.C0();
                    abstractC0463n2.w0();
                }
                abstractC0463n2.D0(abstractC0463n2);
                abstractC0463n2.f5999g = 0;
                if (abstractC0463n == null) {
                    this.f640s = abstractC0463n2.f6001i;
                } else {
                    abstractC0463n.f6001i = abstractC0463n2.f6001i;
                }
                abstractC0463n2.f6001i = null;
                abstractC0463n2.f6000h = null;
                int i3 = this.f5998f;
                int iF = p0.f(this);
                H0(iF, true);
                if (this.f6009q && (i3 & 2) != 0 && (iF & 2) == 0) {
                    C0081i0 c0081i0 = AbstractC0086l.v(this).f433H;
                    this.f5996d.E0(null);
                    c0081i0.m();
                    return;
                }
                return;
            }
            abstractC0463n = abstractC0463n2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC0080i).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v2, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void H0(int i3, boolean z3) {
        AbstractC0463n abstractC0463n;
        int i4 = this.f5998f;
        this.f5998f = i3;
        if (i4 != i3) {
            AbstractC0463n abstractC0463n2 = this.f5996d;
            if (abstractC0463n2 == this) {
                this.f5999g = i3;
            }
            boolean z4 = this.f6009q;
            ?? r22 = this;
            if (z4) {
                while (r22 != 0) {
                    i3 |= r22.f5998f;
                    r22.f5998f = i3;
                    if (r22 == abstractC0463n2) {
                        break;
                    } else {
                        r22 = r22.f6000h;
                    }
                }
                if (z3 && r22 == abstractC0463n2) {
                    i3 = p0.f(abstractC0463n2);
                    abstractC0463n2.f5998f = i3;
                }
                int i5 = i3 | ((r22 == 0 || (abstractC0463n = r22.f6001i) == null) ? 0 : abstractC0463n.f5999g);
                for (?? r23 = r22; r23 != 0; r23 = r23.f6000h) {
                    i5 |= r23.f5998f;
                    r23.f5999g = i5;
                }
            }
        }
    }

    @Override // e0.AbstractC0463n
    public final void v0() {
        super.v0();
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.E0(this.f6003k);
            if (!abstractC0463n.f6009q) {
                abstractC0463n.v0();
            }
        }
    }

    @Override // e0.AbstractC0463n
    public final void w0() {
        for (AbstractC0463n abstractC0463n = this.f640s; abstractC0463n != null; abstractC0463n = abstractC0463n.f6001i) {
            abstractC0463n.w0();
        }
        super.w0();
    }
}
