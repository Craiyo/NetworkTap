package M;

import L.C0255s;
import O.F;
import O.N0;
import O0.C0331j;
import O0.G;
import O0.N;
import O0.t;
import O0.u;
import O0.v;
import O0.w;
import R1.y;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import l0.AbstractC0576l;
import l0.AbstractC0585u;
import l0.C0560E;
import l0.C0563H;
import l0.C0577m;
import l0.C0579o;
import m.a0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ N f3179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N f3180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0 f3181f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N0 f3182g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f3183h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ N0 f3184i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Function3 f3185j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ n f3186k;

    public m(N n3, N n4, a0 a0Var, a0 a0Var2, boolean z3, a0 a0Var3, Function3 function3, n nVar) {
        this.f3179d = n3;
        this.f3180e = n4;
        this.f3181f = a0Var;
        this.f3182g = a0Var2;
        this.f3183h = z3;
        this.f3184i = a0Var3;
        this.f3185j = function3;
        this.f3186k = nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        S0.k kVar;
        C0560E c0560eP;
        C0560E c0560eP2;
        w wVar;
        v vVar;
        F f3 = (F) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            float fFloatValue = ((Number) this.f3181f.getValue()).floatValue();
            N n3 = this.f3179d;
            O0.F f4 = n3.f4165a;
            N n4 = this.f3180e;
            O0.F f5 = n4.f4165a;
            Z0.p pVar = G.f4137d;
            Z0.p pVar2 = f4.f4118a;
            Z0.p pVar3 = f5.f4118a;
            boolean z3 = pVar2 instanceof Z0.b;
            Z0.p bVar = Z0.o.f5466a;
            if (!z3 && !(pVar3 instanceof Z0.b)) {
                long jQ = AbstractC0585u.q(fFloatValue, pVar2.a(), pVar3.a());
                if (jQ != 16) {
                    bVar = new Z0.c(jQ);
                }
            } else if (z3 && (pVar3 instanceof Z0.b)) {
                Z0.b bVar2 = (Z0.b) pVar2;
                Z0.b bVar3 = (Z0.b) pVar3;
                AbstractC0576l abstractC0576l = (AbstractC0576l) G.b(bVar2.f5441a, bVar3.f5441a, fFloatValue);
                float fA = Z1.b.A(bVar2.f5442b, bVar3.f5442b, fFloatValue);
                if (abstractC0576l != null) {
                    if (abstractC0576l instanceof C0563H) {
                        long jH = Z0.n.H(fA, ((C0563H) abstractC0576l).f6481a);
                        if (jH != 16) {
                            bVar = new Z0.c(jH);
                        }
                    } else {
                        if (!(abstractC0576l instanceof C0577m)) {
                            throw new C1.c();
                        }
                        bVar = new Z0.b((C0577m) abstractC0576l, fA);
                    }
                }
            } else {
                bVar = (Z0.p) G.b(pVar2, pVar3, fFloatValue);
            }
            Z0.p pVar4 = bVar;
            S0.p pVar5 = (S0.p) G.b(f4.f4123f, f5.f4123f, fFloatValue);
            long jC = G.c(fFloatValue, f4.f4119b, f5.f4119b);
            S0.k kVar2 = f4.f4120c;
            if (kVar2 == null) {
                kVar2 = S0.k.f4902f;
            }
            S0.k kVar3 = f5.f4120c;
            if (kVar3 == null) {
                kVar3 = S0.k.f4902f;
            }
            S0.k kVar4 = new S0.k(Z0.n.v(Z1.b.B(fFloatValue, kVar2.f4905d, kVar3.f4905d), 1, 1000));
            S0.i iVar = (S0.i) G.b(f4.f4121d, f5.f4121d, fFloatValue);
            S0.j jVar = (S0.j) G.b(f4.f4122e, f5.f4122e, fFloatValue);
            String str = (String) G.b(f4.f4124g, f5.f4124g, fFloatValue);
            long jC2 = G.c(fFloatValue, f4.f4125h, f5.f4125h);
            Z0.a aVar = f4.f4126i;
            float f6 = aVar != null ? aVar.f5440a : 0.0f;
            Z0.a aVar2 = f5.f4126i;
            float fA2 = Z1.b.A(f6, aVar2 != null ? aVar2.f5440a : 0.0f, fFloatValue);
            Z0.q qVar = f4.f4127j;
            Z0.q qVar2 = Z0.q.f5467c;
            if (qVar == null) {
                qVar = qVar2;
            }
            Z0.q qVar3 = f5.f4127j;
            if (qVar3 != null) {
                qVar2 = qVar3;
            }
            Z0.q qVar4 = new Z0.q(Z1.b.A(qVar.f5468a, qVar2.f5468a, fFloatValue), Z1.b.A(qVar.f5469b, qVar2.f5469b, fFloatValue));
            V0.b bVar4 = (V0.b) G.b(f4.f4128k, f5.f4128k, fFloatValue);
            long jQ2 = AbstractC0585u.q(fFloatValue, f4.f4129l, f5.f4129l);
            Z0.l lVar = (Z0.l) G.b(f4.f4130m, f5.f4130m, fFloatValue);
            C0560E c0560e = f4.f4131n;
            C0560E c0560e2 = f5.f4131n;
            if (c0560e == null && c0560e2 == null) {
                kVar = kVar4;
                c0560eP2 = null;
            } else if (c0560e == null) {
                e2.i.b(c0560e2);
                c0560eP2 = AbstractC0585u.p(new C0560E(c0560e2.f6468c, C0579o.b(0.0f, c0560e2.f6466a), c0560e2.f6467b), c0560e2, fFloatValue);
                kVar = kVar4;
            } else {
                if (c0560e2 == null) {
                    kVar = kVar4;
                    c0560eP = AbstractC0585u.p(c0560e, new C0560E(c0560e.f6468c, C0579o.b(0.0f, c0560e.f6466a), c0560e.f6467b), fFloatValue);
                } else {
                    kVar = kVar4;
                    c0560eP = AbstractC0585u.p(c0560e, c0560e2, fFloatValue);
                }
                c0560eP2 = c0560eP;
            }
            w wVar2 = f4.f4132o;
            w wVar3 = f5.f4132o;
            if (wVar2 == null && wVar3 == null) {
                wVar = null;
            } else {
                if (wVar2 == null) {
                    wVar2 = w.f4244a;
                }
                wVar = wVar2;
            }
            O0.F f7 = new O0.F(pVar4, jC, kVar, iVar, jVar, pVar5, str, jC2, new Z0.a(fA2), qVar4, bVar4, jQ2, lVar, c0560eP2, wVar, (n0.e) G.b(f4.f4133p, f5.f4133p, fFloatValue));
            t tVar = n3.f4166b;
            t tVar2 = n4.f4166b;
            int i3 = u.f4240b;
            int i4 = ((Z0.k) G.b(new Z0.k(tVar.f4230a), new Z0.k(tVar2.f4230a), fFloatValue)).f5460a;
            int i5 = ((Z0.m) G.b(new Z0.m(tVar.f4231b), new Z0.m(tVar2.f4231b), fFloatValue)).f5465a;
            long jC3 = G.c(fFloatValue, tVar.f4232c, tVar2.f4232c);
            Z0.r rVar = tVar.f4233d;
            if (rVar == null) {
                rVar = Z0.r.f5470c;
            }
            Z0.r rVar2 = tVar2.f4233d;
            if (rVar2 == null) {
                rVar2 = Z0.r.f5470c;
            }
            Z0.r rVar3 = new Z0.r(G.c(fFloatValue, rVar.f5471a, rVar2.f5471a), G.c(fFloatValue, rVar.f5472b, rVar2.f5472b));
            v vVar2 = tVar.f4234e;
            v vVar3 = tVar2.f4234e;
            if (vVar2 == null && vVar3 == null) {
                vVar = null;
            } else {
                v vVar4 = v.f4241c;
                v vVar5 = vVar2 == null ? vVar4 : vVar2;
                boolean z4 = vVar5.f4242a;
                if (vVar3 == null) {
                    vVar3 = vVar4;
                }
                boolean z5 = vVar3.f4242a;
                vVar = z4 == z5 ? vVar5 : new v(((C0331j) G.b(new C0331j(vVar5.f4243b), new C0331j(vVar3.f4243b), fFloatValue)).f4200a, ((Boolean) G.b(Boolean.valueOf(z4), Boolean.valueOf(z5), fFloatValue)).booleanValue());
            }
            N n5 = new N(f7, new t(i4, i5, jC3, rVar3, vVar, (Z0.i) G.b(tVar.f4235f, tVar2.f4235f, fFloatValue), ((Z0.e) G.b(new Z0.e(tVar.f4236g), new Z0.e(tVar2.f4236g), fFloatValue)).f5446a, ((Z0.d) G.b(new Z0.d(tVar.f4237h), new Z0.d(tVar2.f4237h), fFloatValue)).f5444a, (Z0.t) G.b(tVar.f4238i, tVar2.f4238i, fFloatValue)));
            if (this.f3183h) {
                n5 = N.a(n5, ((C0579o) this.f3184i.getValue()).f6514a, 0L, null, null, 0L, 0L, null, 16777214);
            }
            q.b(((C0579o) this.f3182g.getValue()).f6514a, n5, Y.w.d(1157484991, new C0255s(2, this.f3185j, this.f3186k), f3), f3, 384);
        } else {
            f3.R();
        }
        return y.f4831a;
    }
}
