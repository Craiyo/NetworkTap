package l0;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import D0.C0064a;
import D0.o0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: l0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0584t extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0561F f6521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6522e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6523f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f6524g;

    public C0584t(float f3, float f4, long j3, InterfaceC0561F interfaceC0561F, boolean z3, long j4, long j5) {
        this.f6518a = f3;
        this.f6519b = f4;
        this.f6520c = j3;
        this.f6521d = interfaceC0561F;
        this.f6522e = z3;
        this.f6523f = j4;
        this.f6524g = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0584t) {
            C0584t c0584t = (C0584t) obj;
            if (Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.f6518a, c0584t.f6518a) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f6519b, c0584t.f6519b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(8.0f, 8.0f) == 0) {
                long j3 = c0584t.f6520c;
                int i3 = AbstractC0564I.f6483b;
                if (this.f6520c == j3 && e2.i.a(this.f6521d, c0584t.f6521d) && this.f6522e == c0584t.f6522e && C0579o.c(this.f6523f, c0584t.f6523f) && C0579o.c(this.f6524g, c0584t.f6524g)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        C0562G c0562g = new C0562G();
        c0562g.f6472r = 1.0f;
        c0562g.f6473s = 1.0f;
        c0562g.f6474t = this.f6518a;
        c0562g.f6475u = this.f6519b;
        c0562g.f6476v = 8.0f;
        c0562g.f6477w = this.f6520c;
        c0562g.f6478x = this.f6521d;
        c0562g.f6479y = this.f6522e;
        c0562g.f6480z = this.f6523f;
        c0562g.f6469A = this.f6524g;
        c0562g.f6470B = 3;
        c0562g.f6471C = new C0064a(17, c0562g);
        return c0562g;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        o0 o0Var;
        C0562G c0562g = (C0562G) abstractC0463n;
        c0562g.f6472r = 1.0f;
        c0562g.f6473s = 1.0f;
        c0562g.f6474t = this.f6518a;
        c0562g.f6475u = this.f6519b;
        c0562g.f6476v = 8.0f;
        c0562g.f6477w = this.f6520c;
        c0562g.f6478x = this.f6521d;
        c0562g.f6479y = this.f6522e;
        c0562g.f6480z = this.f6523f;
        c0562g.f6469A = this.f6524g;
        c0562g.f6470B = 3;
        C0064a c0064a = c0562g.f6471C;
        if (c0562g.f5996d.f6009q && (o0Var = AbstractC0086l.t(c0562g, 2).f679s) != null) {
            o0Var.q1(c0064a, true);
        }
    }

    public final int hashCode() {
        int iA = AbstractC0124l.a(8.0f, AbstractC0124l.a(0.0f, AbstractC0124l.a(0.0f, AbstractC0124l.a(0.0f, AbstractC0124l.a(this.f6519b, AbstractC0124l.a(0.0f, AbstractC0124l.a(0.0f, AbstractC0124l.a(this.f6518a, AbstractC0124l.a(1.0f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i3 = AbstractC0564I.f6483b;
        int iC = AbstractC0124l.c((this.f6521d.hashCode() + AbstractC0124l.d(this.f6520c, iA, 31)) * 31, 961, this.f6522e);
        int i4 = C0579o.f6513h;
        return AbstractC0124l.b(3, AbstractC0124l.b(0, AbstractC0124l.d(this.f6524g, AbstractC0124l.d(this.f6523f, iC, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb.append(this.f6518a);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f6519b);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        int i3 = AbstractC0564I.f6483b;
        sb.append((Object) ("TransformOrigin(packedValue=" + this.f6520c + ')'));
        sb.append(", shape=");
        sb.append(this.f6521d);
        sb.append(", clip=");
        sb.append(this.f6522e);
        sb.append(", renderEffect=null, ambientShadowColor=");
        AbstractC0124l.q(this.f6523f, sb, ", spotShadowColor=");
        sb.append((Object) C0579o.i(this.f6524g));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) AbstractC0585u.y(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
