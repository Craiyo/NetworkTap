package O0;

import com.chaquo.python.internal.Common;
import java.util.List;
import k0.C0540a;
import k0.C0541b;
import k0.C0543d;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0560E;
import l0.C0579o;
import m.C0619k;
import m.C0620l;
import m.C0622n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4248d;

    public /* synthetic */ z(int i3) {
        this.f4248d = i3;
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        c0331j = null;
        C0331j c0331j = null;
        c0560e = null;
        C0560E c0560e = null;
        tVar = null;
        Z0.t tVar = null;
        switch (this.f4248d) {
            case 0:
                String str = obj != null ? (String) obj : null;
                e2.i.b(str);
                return new P(str);
            case 1:
                String str2 = obj != null ? (String) obj : null;
                e2.i.b(str2);
                return new O(str2);
            case 2:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list = (List) obj;
                Object obj2 = list.get(0);
                C c2 = D.f4103q;
                Boolean bool = Boolean.FALSE;
                e2.i.a(obj2, bool);
                Z0.k kVar = obj2 != null ? (Z0.k) c2.f4082e.invoke(obj2) : null;
                e2.i.b(kVar);
                int i3 = kVar.f5460a;
                Object obj3 = list.get(1);
                C c3 = D.f4104r;
                e2.i.a(obj3, bool);
                Z0.m mVar = obj3 != null ? (Z0.m) c3.f4082e.invoke(obj3) : null;
                e2.i.b(mVar);
                int i4 = mVar.f5465a;
                Object obj4 = list.get(2);
                a1.p[] pVarArr = a1.o.f5499b;
                C c4 = D.f4108v;
                e2.i.a(obj4, bool);
                a1.o oVar = obj4 != null ? (a1.o) c4.f4082e.invoke(obj4) : null;
                e2.i.b(oVar);
                long j3 = oVar.f5501a;
                Object obj5 = list.get(3);
                Z0.r rVar = Z0.r.f5470c;
                Z0.r rVar2 = (e2.i.a(obj5, bool) || obj5 == null) ? null : (Z0.r) ((Function1) D.f4098l.f1385f).invoke(obj5);
                Object obj6 = list.get(4);
                v vVar = (e2.i.a(obj6, bool) || obj6 == null) ? null : (v) ((Function1) E.f4113a.f1385f).invoke(obj6);
                Object obj7 = list.get(5);
                Z0.i iVar = Z0.i.f5453d;
                Z0.i iVar2 = (e2.i.a(obj7, bool) || obj7 == null) ? null : (Z0.i) ((Function1) D.f4083A.f1385f).invoke(obj7);
                Object obj8 = list.get(6);
                Z0.e eVar = (e2.i.a(obj8, bool) || obj8 == null) ? null : (Z0.e) ((Function1) E.f4115c.f1385f).invoke(obj8);
                e2.i.b(eVar);
                int i5 = eVar.f5446a;
                Object obj9 = list.get(7);
                C c5 = D.f4105s;
                e2.i.a(obj9, bool);
                Z0.d dVar = obj9 != null ? (Z0.d) c5.f4082e.invoke(obj9) : null;
                e2.i.b(dVar);
                int i6 = dVar.f5444a;
                Object obj10 = list.get(8);
                H.q qVar = E.f4116d;
                if (!e2.i.a(obj10, bool) && obj10 != null) {
                    tVar = (Z0.t) ((Function1) qVar.f1385f).invoke(obj10);
                }
                return new t(i3, i4, j3, rVar2, vVar, iVar2, i5, i6, tVar);
            case 3:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list2 = (List) obj;
                Object obj11 = list2.get(0);
                int i7 = C0579o.f6513h;
                Boolean bool2 = Boolean.FALSE;
                e2.i.a(obj11, bool2);
                C0579o c0579o = obj11 != null ? obj11.equals(bool2) ? new C0579o(C0579o.f6512g) : new C0579o(AbstractC0585u.c(((Integer) obj11).intValue())) : null;
                e2.i.b(c0579o);
                long j4 = c0579o.f6514a;
                Object obj12 = list2.get(1);
                a1.p[] pVarArr2 = a1.o.f5499b;
                Function1 function1 = D.f4108v.f4082e;
                e2.i.a(obj12, bool2);
                a1.o oVar2 = obj12 != null ? (a1.o) function1.invoke(obj12) : null;
                e2.i.b(oVar2);
                long j5 = oVar2.f5501a;
                Object obj13 = list2.get(2);
                S0.k kVar2 = S0.k.f4901e;
                S0.k kVar3 = (e2.i.a(obj13, bool2) || obj13 == null) ? null : (S0.k) ((Function1) D.f4099m.f1385f).invoke(obj13);
                Object obj14 = list2.get(3);
                S0.i iVar3 = (e2.i.a(obj14, bool2) || obj14 == null) ? null : (S0.i) ((Function1) D.f4106t.f1385f).invoke(obj14);
                Object obj15 = list2.get(4);
                S0.j jVar = (e2.i.a(obj15, bool2) || obj15 == null) ? null : (S0.j) ((Function1) D.f4107u.f1385f).invoke(obj15);
                Object obj16 = list2.get(6);
                String str3 = obj16 != null ? (String) obj16 : null;
                Object obj17 = list2.get(7);
                e2.i.a(obj17, bool2);
                a1.o oVar3 = obj17 != null ? (a1.o) function1.invoke(obj17) : null;
                e2.i.b(oVar3);
                long j6 = oVar3.f5501a;
                Object obj18 = list2.get(8);
                Z0.a aVar = (e2.i.a(obj18, bool2) || obj18 == null) ? null : (Z0.a) ((Function1) D.f4100n.f1385f).invoke(obj18);
                Object obj19 = list2.get(9);
                Z0.q qVar2 = (e2.i.a(obj19, bool2) || obj19 == null) ? null : (Z0.q) ((Function1) D.f4097k.f1385f).invoke(obj19);
                Object obj20 = list2.get(10);
                V0.b bVar = V0.b.f5140f;
                V0.b bVar2 = (e2.i.a(obj20, bool2) || obj20 == null) ? null : (V0.b) ((Function1) D.f4111y.f1385f).invoke(obj20);
                Object obj21 = list2.get(11);
                e2.i.a(obj21, bool2);
                C0579o c0579o2 = obj21 != null ? obj21.equals(bool2) ? new C0579o(C0579o.f6512g) : new C0579o(AbstractC0585u.c(((Integer) obj21).intValue())) : null;
                e2.i.b(c0579o2);
                long j7 = c0579o2.f6514a;
                Object obj22 = list2.get(12);
                Z0.l lVar = (e2.i.a(obj22, bool2) || obj22 == null) ? null : (Z0.l) ((Function1) D.f4096j.f1385f).invoke(obj22);
                Object obj23 = list2.get(13);
                C0560E c0560e2 = C0560E.f6465d;
                H.q qVar3 = D.f4101o;
                if (!e2.i.a(obj23, bool2) && obj23 != null) {
                    c0560e = (C0560E) ((Function1) qVar3.f1385f).invoke(obj23);
                }
                return new F(j4, j5, kVar3, iVar3, jVar, (S0.p) null, str3, j6, aVar, qVar2, bVar2, j7, lVar, c0560e, 49184);
            case 4:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list3 = (List) obj;
                Object obj24 = list3.get(0);
                Boolean bool3 = obj24 != null ? (Boolean) obj24 : null;
                e2.i.b(bool3);
                boolean zBooleanValue = bool3.booleanValue();
                Object obj25 = list3.get(1);
                H.q qVar4 = E.f4114b;
                if (!e2.i.a(obj25, Boolean.FALSE) && obj25 != null) {
                    c0331j = (C0331j) ((Function1) qVar4.f1385f).invoke(obj25);
                }
                e2.i.b(c0331j);
                return new v(c0331j.f4200a, zBooleanValue);
            case 5:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new C0331j(((Integer) obj).intValue());
            case 6:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.e(((Integer) obj).intValue());
            case 7:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list4 = (List) obj;
                Object obj26 = list4.get(0);
                Z0.s sVar = (e2.i.a(obj26, Boolean.FALSE) || obj26 == null) ? null : (Z0.s) ((Function1) E.f4117e.f1385f).invoke(obj26);
                e2.i.b(sVar);
                int i8 = sVar.f5473a;
                Object obj27 = list4.get(1);
                Boolean bool4 = obj27 != null ? (Boolean) obj27 : null;
                e2.i.b(bool4);
                return new Z0.t(i8, bool4.booleanValue());
            case 8:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.s(((Integer) obj).intValue());
            case 9:
                return obj;
            case 10:
                synchronized (c0.m.f5719c) {
                    ?? r02 = c0.m.f5725i;
                    int size = r02.size();
                    while (i < size) {
                        ((Function1) r02.get(i)).invoke(obj);
                        i++;
                    }
                }
                return R1.y.f4831a;
            case 11:
                z zVar = c0.m.f5717a;
                return R1.y.f4831a;
            case 12:
                e2.i.e("it", obj);
                h2.d.f6166d.getClass();
                return Integer.valueOf(h2.d.f6167e.a().nextInt(2147418112) + 65536);
            case 13:
                return Boolean.valueOf(obj == null);
            case 14:
                return new C0619k(((Float) obj).floatValue());
            case 15:
                return new C0619k(((Integer) obj).intValue());
            case 16:
                return Integer.valueOf((int) ((C0619k) obj).f6717a);
            case 17:
                return new C0619k(((a1.f) obj).f5486d);
            case 18:
                return new a1.f(((C0619k) obj).f6717a);
            case 19:
                a1.g gVar = (a1.g) obj;
                return new C0620l(Float.intBitsToFloat((int) (gVar.f5487a >> 32)), Float.intBitsToFloat((int) (gVar.f5487a & 4294967295L)));
            case 20:
                C0620l c0620l = (C0620l) obj;
                return new a1.g((((long) Float.floatToRawIntBits(c0620l.f6718a)) << 32) | (((long) Float.floatToRawIntBits(c0620l.f6719b)) & 4294967295L));
            case 21:
                C0543d c0543d = (C0543d) obj;
                return new C0620l(Float.intBitsToFloat((int) (c0543d.f6420a >> 32)), Float.intBitsToFloat((int) (c0543d.f6420a & 4294967295L)));
            case 22:
                C0620l c0620l2 = (C0620l) obj;
                return new C0543d((((long) Float.floatToRawIntBits(c0620l2.f6718a)) << 32) | (((long) Float.floatToRawIntBits(c0620l2.f6719b)) & 4294967295L));
            case 23:
                C0540a c0540a = (C0540a) obj;
                return new C0620l(Float.intBitsToFloat((int) (c0540a.f6406a >> 32)), Float.intBitsToFloat((int) (c0540a.f6406a & 4294967295L)));
            case Common.MIN_SDK_VERSION /* 24 */:
                C0620l c0620l3 = (C0620l) obj;
                return new C0540a((((long) Float.floatToRawIntBits(c0620l3.f6718a)) << 32) | (((long) Float.floatToRawIntBits(c0620l3.f6719b)) & 4294967295L));
            case 25:
                long j8 = ((a1.j) obj).f5488a;
                return new C0620l((int) (j8 >> 32), (int) (j8 & 4294967295L));
            case 26:
                C0620l c0620l4 = (C0620l) obj;
                return new a1.j((((long) Math.round(c0620l4.f6718a)) << 32) | (((long) Math.round(c0620l4.f6719b)) & 4294967295L));
            case 27:
                long j9 = ((a1.l) obj).f5494a;
                return new C0620l((int) (j9 >> 32), (int) (j9 & 4294967295L));
            case 28:
                C0620l c0620l5 = (C0620l) obj;
                int iRound = Math.round(c0620l5.f6718a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c0620l5.f6719b);
                return new a1.l((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            default:
                C0541b c0541b = (C0541b) obj;
                return new C0622n(c0541b.f6408a, c0541b.f6409b, c0541b.f6410c, c0541b.f6411d);
        }
    }
}
