package l0;

import B0.O;
import D0.C0064a;
import D0.G0;
import D0.InterfaceC0101z;
import E0.AbstractC0124l;
import E0.Q;
import e0.AbstractC0463n;

/* JADX INFO: renamed from: l0.G, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0562G extends AbstractC0463n implements InterfaceC0101z, G0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f6469A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f6470B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0064a f6471C;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f6472r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f6473s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f6474t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f6475u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f6476v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f6477w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public InterfaceC0561F f6478x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6479y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f6480z;

    @Override // D0.G0
    public final void R(L0.x xVar) {
        if (this.f6479y) {
            L0.v.c(xVar, this.f6478x);
        }
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        O oE = b3.e(j3);
        return e3.C(oE.f36d, oE.f37e, S1.u.f4937d, new Q(7, oE, this));
    }

    @Override // D0.G0
    public final boolean g() {
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.f6472r);
        sb.append(", scaleY=");
        sb.append(this.f6473s);
        sb.append(", alpha = ");
        sb.append(this.f6474t);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f6475u);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=");
        sb.append(this.f6476v);
        sb.append(", transformOrigin=");
        long j3 = this.f6477w;
        int i3 = AbstractC0564I.f6483b;
        sb.append((Object) ("TransformOrigin(packedValue=" + j3 + ')'));
        sb.append(", shape=");
        sb.append(this.f6478x);
        sb.append(", clip=");
        sb.append(this.f6479y);
        sb.append(", renderEffect=null, ambientShadowColor=");
        AbstractC0124l.q(this.f6480z, sb, ", spotShadowColor=");
        AbstractC0124l.q(this.f6469A, sb, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) AbstractC0585u.y(this.f6470B));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }
}
