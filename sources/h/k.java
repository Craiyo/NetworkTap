package H;

import D0.AbstractC0082j;
import D0.G0;
import J.g0;
import O0.C0328g;
import O0.E;
import O0.M;
import T0.C;
import T0.C0375a;
import T0.C0378d;
import T0.D;
import a.AbstractC0381a;
import android.view.autofill.AutofillValue;
import y.C0987N;
import y.C1014p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC0082j implements G0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public T0.k f1365A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public j0.s f1366B;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public D f1367t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public T0.w f1368u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0987N f1369v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f1370w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f1371x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public T0.p f1372y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public g0 f1373z;

    public static void I0(C0987N c0987n, String str, boolean z3) {
        if (z3) {
            C c2 = c0987n.f8901e;
            C1014p c1014p = c0987n.f8918v;
            if (c2 == null) {
                int length = str.length();
                c1014p.invoke(new T0.w(str, E.b(length, length), 4));
            } else {
                T0.w wVarK = c0987n.f8900d.k(AbstractC0381a.f0(new C0378d(), new C0375a(str, 1)));
                c2.a(null, wVarK);
                c1014p.invoke(wVarK);
            }
        }
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        boolean z3 = this.f1371x;
        C0328g c0328g = this.f1368u.f5018a;
        k2.d[] dVarArr = L0.v.f3095a;
        L0.w wVar = L0.t.f3056F;
        k2.d[] dVarArr2 = L0.v.f3095a;
        k2.d dVar = dVarArr2[18];
        xVar.a(wVar, c0328g);
        C0328g c0328g2 = this.f1367t.f4953a;
        L0.w wVar2 = L0.t.f3057G;
        k2.d dVar2 = dVarArr2[19];
        xVar.a(wVar2, c0328g2);
        long j3 = this.f1368u.f5019b;
        L0.w wVar3 = L0.t.f3058H;
        k2.d dVar3 = dVarArr2[20];
        xVar.a(wVar3, new M(j3));
        L0.w wVar4 = L0.t.f3085s;
        k2.d dVar4 = dVarArr2[9];
        xVar.a(wVar4, f0.k.f6079a);
        f0.f fVar = new f0.f(AutofillValue.forText(this.f1368u.f5018a));
        L0.w wVar5 = L0.t.f3086t;
        k2.d dVar5 = dVarArr2[10];
        xVar.a(wVar5, fVar);
        xVar.a(L0.k.f3012g, new L0.a(null, new i(this, 0)));
        int i3 = this.f1365A.f4997d;
        if (i3 == 6) {
            f0.m.f6085a.getClass();
            f0.e eVar = f0.l.f6083c;
            L0.w wVar6 = L0.t.f3084r;
            k2.d dVar6 = dVarArr2[8];
            xVar.a(wVar6, eVar);
        } else if (i3 == 7 || i3 == 8) {
            f0.m.f6085a.getClass();
            f0.e eVar2 = f0.l.f6082b;
            L0.w wVar7 = L0.t.f3084r;
            k2.d dVar7 = dVarArr2[8];
            xVar.a(wVar7, eVar2);
        } else if (i3 == 4) {
            f0.m.f6085a.getClass();
            f0.e eVar3 = f0.l.f6084d;
            L0.w wVar8 = L0.t.f3084r;
            k2.d dVar8 = dVarArr2[8];
            xVar.a(wVar8, eVar3);
        }
        boolean z4 = this.f1370w;
        R1.y yVar = R1.y.f4831a;
        if (!z4) {
            xVar.a(L0.t.f3076j, yVar);
        }
        if (z3) {
            xVar.a(L0.t.f3062L, yVar);
        }
        boolean z5 = this.f1370w;
        L0.w wVar9 = L0.t.f3064N;
        k2.d dVar9 = dVarArr2[28];
        xVar.a(wVar9, Boolean.valueOf(z5));
        L0.v.a(xVar, new i(this, 1));
        int i4 = 2;
        if (z5) {
            xVar.a(L0.k.f3015j, new L0.a(null, new i(this, i4)));
            xVar.a(L0.k.f3019n, new L0.a(null, new i(this, xVar)));
        }
        xVar.a(L0.k.f3014i, new L0.a(null, new j(0, this)));
        int i5 = this.f1365A.f4998e;
        h hVar = new h(this, 6);
        xVar.a(L0.t.f3059I, new T0.j(i5));
        xVar.a(L0.k.f3020o, new L0.a(null, hVar));
        xVar.a(L0.k.f3007b, new L0.a(null, new h(this, 7)));
        xVar.a(L0.k.f3008c, new L0.a(null, new h(this, 1)));
        if (!M.c(this.f1368u.f5019b) && !z3) {
            xVar.a(L0.k.f3021p, new L0.a(null, new h(this, 2)));
            if (this.f1370w) {
                xVar.a(L0.k.f3022q, new L0.a(null, new h(this, 3)));
            }
        }
        if (this.f1370w) {
            xVar.a(L0.k.f3023r, new L0.a(null, new h(this, 5)));
        }
    }

    @Override // D0.G0
    public final boolean d0() {
        return true;
    }
}
