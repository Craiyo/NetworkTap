package q0;

import O.AbstractC0291g;
import O.C0298j0;
import k0.C0543d;
import l0.C0574j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0843B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0846c f7825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0844a f7828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e2.j f7829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0298j0 f7830g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0574j f7831h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0298j0 f7832i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f7833j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7834k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7835l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C f7836m;

    public D(C0846c c0846c) {
        this.f7825b = c0846c;
        c0846c.f7882i = new C(this, 0);
        this.f7826c = "";
        this.f7827d = true;
        this.f7828e = new C0844a();
        this.f7829f = C0849f.f7916g;
        this.f7830g = AbstractC0291g.r(null);
        this.f7832i = AbstractC0291g.r(new C0543d(0L));
        this.f7833j = 9205357640488583168L;
        this.f7834k = 1.0f;
        this.f7835l = 1.0f;
        this.f7836m = new C(this, 1);
    }

    @Override // q0.AbstractC0843B
    public final void a(n0.d dVar) {
        e(dVar, 1.0f, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(n0.d r31, float r32, l0.C0574j r33) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q0.D.e(n0.d, float, l0.j):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.f7826c);
        sb.append("\n\tviewportWidth: ");
        C0298j0 c0298j0 = this.f7832i;
        sb.append(Float.intBitsToFloat((int) (((C0543d) c0298j0.getValue()).f6420a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((C0543d) c0298j0.getValue()).f6420a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
