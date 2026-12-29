package O;

import E0.AbstractC0124l;
import O0.C0326e;
import O0.C0328g;
import O0.C0332k;
import O0.C0333l;
import O0.EnumC0330i;
import O0.InterfaceC0323b;
import com.chaquo.python.internal.Common;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import k0.C0540a;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0560E;
import l0.C0579o;

/* JADX INFO: renamed from: O.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0282b0 implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3922d;

    public /* synthetic */ C0282b0(int i3) {
        this.f3922d = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        O0.F f3 = null;
        c0332k = null;
        C0332k c0332k = null;
        c0333l = null;
        C0333l c0333l = null;
        o = null;
        O0.O o3 = null;
        p = null;
        O0.P p3 = null;
        f = null;
        O0.F f4 = null;
        tVar = null;
        O0.t tVar = null;
        l = null;
        O0.L l3 = null;
        l = null;
        O0.L l4 = null;
        f3 = null;
        int i3 = 0;
        switch (this.f3922d) {
            case 0:
                D0.K k3 = ((C0284c0) obj).f3925a;
                if (k3 != null) {
                    k3.invoke();
                }
                return R1.y.f4831a;
            case 1:
                return Boolean.valueOf(!(((InterfaceC0323b) obj) instanceof O0.t));
            case 2:
                O0.q qVar = (O0.q) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(qVar.f4221b);
                sb.append(", ");
                return AbstractC0124l.l(sb, qVar.f4222c, ')');
            case 3:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list = (List) obj;
                Object obj2 = list.get(0);
                Function1 function1 = (Function1) O0.D.f4094h.f1385f;
                Boolean bool = Boolean.FALSE;
                O0.F f5 = (e2.i.a(obj2, bool) || obj2 == null) ? null : (O0.F) function1.invoke(obj2);
                Object obj3 = list.get(1);
                O0.F f6 = (e2.i.a(obj3, bool) || obj3 == null) ? null : (O0.F) function1.invoke(obj3);
                Object obj4 = list.get(2);
                O0.F f7 = (e2.i.a(obj4, bool) || obj4 == null) ? null : (O0.F) function1.invoke(obj4);
                Object obj5 = list.get(3);
                if (!e2.i.a(obj5, bool) && obj5 != null) {
                    f3 = (O0.F) function1.invoke(obj5);
                }
                return new O0.L(f5, f6, f7, f3);
            case 4:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (e2.i.a(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((Function1) O0.D.f4087a.f1385f).invoke(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                e2.i.b(str);
                return new C0328g(list3, str);
            case 5:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.l(((Integer) obj).intValue());
            case 6:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>", obj);
                List list4 = (List) obj;
                return new Z0.q(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 7:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                a1.p[] pVarArr = a1.o.f5499b;
                Function1 function12 = O0.D.f4108v.f4082e;
                Boolean bool2 = Boolean.FALSE;
                e2.i.a(obj8, bool2);
                a1.o oVar = obj8 != null ? (a1.o) function12.invoke(obj8) : null;
                e2.i.b(oVar);
                long j3 = oVar.f5501a;
                Object obj9 = list5.get(1);
                e2.i.a(obj9, bool2);
                a1.o oVar2 = obj9 != null ? (a1.o) function12.invoke(obj9) : null;
                e2.i.b(oVar2);
                return new Z0.r(j3, oVar2.f5501a);
            case 8:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new S0.k(((Integer) obj).intValue());
            case 9:
                e2.i.c("null cannot be cast to non-null type kotlin.Float", obj);
                return new Z0.a(((Float) obj).floatValue());
            case 10:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                e2.i.b(num);
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                e2.i.b(num2);
                return new O0.M(O0.E.b(iIntValue, num2.intValue()));
            case 11:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i4 = C0579o.f6513h;
                Boolean bool3 = Boolean.FALSE;
                e2.i.a(obj12, bool3);
                C0579o c0579o = obj12 != null ? e2.i.a(obj12, Boolean.FALSE) ? new C0579o(C0579o.f6512g) : new C0579o(AbstractC0585u.c(((Integer) obj12).intValue())) : null;
                e2.i.b(c0579o);
                long j4 = c0579o.f6514a;
                Object obj13 = list7.get(1);
                O0.C c2 = O0.D.f4110x;
                e2.i.a(obj13, bool3);
                C0540a c0540a = obj13 != null ? (C0540a) c2.f4082e.invoke(obj13) : null;
                e2.i.b(c0540a);
                long j5 = c0540a.f6406a;
                Object obj14 = list7.get(2);
                Float f8 = obj14 != null ? (Float) obj14 : null;
                e2.i.b(f8);
                return new C0560E(f8.floatValue(), j4, j5);
            case 12:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.k(((Integer) obj).intValue());
            case 13:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                e2.i.b(str2);
                Object obj16 = list8.get(1);
                H.q qVar2 = O0.D.f4095i;
                if (!e2.i.a(obj16, Boolean.FALSE) && obj16 != null) {
                    l4 = (O0.L) ((Function1) qVar2.f1385f).invoke(obj16);
                }
                return new C0333l(str2, l4);
            case 14:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.m(((Integer) obj).intValue());
            case 15:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.d(((Integer) obj).intValue());
            case 16:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list9 = (List) obj;
                ArrayList arrayList = new ArrayList(list9.size());
                int size = list9.size();
                while (i3 < size) {
                    Object obj17 = list9.get(i3);
                    C0326e c0326e = (e2.i.a(obj17, Boolean.FALSE) || obj17 == null) ? null : (C0326e) ((Function1) O0.D.f4088b.f1385f).invoke(obj17);
                    e2.i.b(c0326e);
                    arrayList.add(c0326e);
                    i3++;
                }
                return arrayList;
            case 17:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new S0.i(((Integer) obj).intValue());
            case 18:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new S0.j(((Integer) obj).intValue());
            case 19:
                Boolean bool4 = Boolean.FALSE;
                if (e2.i.a(obj, bool4)) {
                    return new a1.o(a1.o.f5500c);
                }
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list10 = (List) obj;
                Object obj18 = list10.get(0);
                Float f9 = obj18 != null ? (Float) obj18 : null;
                e2.i.b(f9);
                float fFloatValue = f9.floatValue();
                Object obj19 = list10.get(1);
                O0.C c3 = O0.D.f4109w;
                e2.i.a(obj19, bool4);
                a1.p pVar = obj19 != null ? (a1.p) c3.f4082e.invoke(obj19) : null;
                e2.i.b(pVar);
                return new a1.o(Z0.n.K(fFloatValue, pVar.f5502a));
            case 20:
                return e2.i.a(obj, 0) ? new a1.p(8589934592L) : e2.i.a(obj, 1) ? new a1.p(4294967296L) : new a1.p(0L);
            case 21:
                if (e2.i.a(obj, Boolean.FALSE)) {
                    return new C0540a(9205357640488583168L);
                }
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list11 = (List) obj;
                Object obj20 = list11.get(0);
                Float f10 = obj20 != null ? (Float) obj20 : null;
                e2.i.b(f10);
                float fFloatValue2 = f10.floatValue();
                Object obj21 = list11.get(1);
                Float f11 = obj21 != null ? (Float) obj21 : null;
                e2.i.b(f11);
                return new C0540a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f11.floatValue())) & 4294967295L));
            case 22:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list12 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list12.size());
                int size2 = list12.size();
                while (i3 < size2) {
                    Object obj22 = list12.get(i3);
                    V0.a aVar = (e2.i.a(obj22, Boolean.FALSE) || obj22 == null) ? null : (V0.a) ((Function1) O0.D.f4112z.f1385f).invoke(obj22);
                    e2.i.b(aVar);
                    arrayList2.add(aVar);
                    i3++;
                }
                return new V0.b(arrayList2);
            case 23:
                e2.i.c("null cannot be cast to non-null type kotlin.String", obj);
                String str3 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (e2.i.a(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new V0.a(localeForLanguageTag);
            case Common.MIN_SDK_VERSION /* 24 */:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>", obj);
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                String str4 = obj23 != null ? (String) obj23 : null;
                e2.i.b(str4);
                Object obj24 = list13.get(1);
                H.q qVar3 = O0.D.f4095i;
                if (!e2.i.a(obj24, Boolean.FALSE) && obj24 != null) {
                    l3 = (O0.L) ((Function1) qVar3.f1385f).invoke(obj24);
                }
                return new C0332k(str4, l3);
            case 25:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list14 = (List) obj;
                Object obj25 = list14.get(0);
                float f12 = Z0.f.f5447b;
                O0.C c4 = O0.D.f4084B;
                Boolean bool5 = Boolean.FALSE;
                e2.i.a(obj25, bool5);
                Z0.f fVar = obj25 != null ? (Z0.f) c4.f4082e.invoke(obj25) : null;
                e2.i.b(fVar);
                float f13 = fVar.f5450a;
                Object obj26 = list14.get(1);
                O0.C c5 = O0.D.f4085C;
                e2.i.a(obj26, bool5);
                Z0.h hVar = obj26 != null ? (Z0.h) c5.f4082e.invoke(obj26) : null;
                e2.i.b(hVar);
                int i5 = hVar.f5452a;
                Object obj27 = list14.get(2);
                O0.C c6 = O0.D.f4086D;
                e2.i.a(obj27, bool5);
                Z0.g gVar = obj27 != null ? (Z0.g) c6.f4082e.invoke(obj27) : null;
                e2.i.b(gVar);
                return new Z0.i(f13, i5, gVar.f5451a);
            case 26:
                e2.i.c("null cannot be cast to non-null type kotlin.Float", obj);
                float fFloatValue3 = ((Float) obj).floatValue();
                Z0.f.a(fFloatValue3);
                return new Z0.f(fFloatValue3);
            case 27:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.h(((Integer) obj).intValue());
            case 28:
                e2.i.c("null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>", obj);
                List list15 = (List) obj;
                Object obj28 = list15.get(0);
                EnumC0330i enumC0330i = obj28 != null ? (EnumC0330i) obj28 : null;
                e2.i.b(enumC0330i);
                Object obj29 = list15.get(2);
                Integer num3 = obj29 != null ? (Integer) obj29 : null;
                e2.i.b(num3);
                int iIntValue2 = num3.intValue();
                Object obj30 = list15.get(3);
                Integer num4 = obj30 != null ? (Integer) obj30 : null;
                e2.i.b(num4);
                int iIntValue3 = num4.intValue();
                Object obj31 = list15.get(4);
                String str5 = obj31 != null ? (String) obj31 : null;
                e2.i.b(str5);
                switch (enumC0330i.ordinal()) {
                    case 0:
                        Object obj32 = list15.get(1);
                        H.q qVar4 = O0.D.f4093g;
                        if (!e2.i.a(obj32, Boolean.FALSE) && obj32 != null) {
                            tVar = (O0.t) ((Function1) qVar4.f1385f).invoke(obj32);
                        }
                        e2.i.b(tVar);
                        return new C0326e(tVar, iIntValue2, iIntValue3, str5);
                    case 1:
                        Object obj33 = list15.get(1);
                        H.q qVar5 = O0.D.f4094h;
                        if (!e2.i.a(obj33, Boolean.FALSE) && obj33 != null) {
                            f4 = (O0.F) ((Function1) qVar5.f1385f).invoke(obj33);
                        }
                        e2.i.b(f4);
                        return new C0326e(f4, iIntValue2, iIntValue3, str5);
                    case 2:
                        Object obj34 = list15.get(1);
                        H.q qVar6 = O0.D.f4089c;
                        if (!e2.i.a(obj34, Boolean.FALSE) && obj34 != null) {
                            p3 = (O0.P) ((Function1) qVar6.f1385f).invoke(obj34);
                        }
                        e2.i.b(p3);
                        return new C0326e(p3, iIntValue2, iIntValue3, str5);
                    case 3:
                        Object obj35 = list15.get(1);
                        H.q qVar7 = O0.D.f4090d;
                        if (!e2.i.a(obj35, Boolean.FALSE) && obj35 != null) {
                            o3 = (O0.O) ((Function1) qVar7.f1385f).invoke(obj35);
                        }
                        e2.i.b(o3);
                        return new C0326e(o3, iIntValue2, iIntValue3, str5);
                    case 4:
                        Object obj36 = list15.get(1);
                        H.q qVar8 = O0.D.f4091e;
                        if (!e2.i.a(obj36, Boolean.FALSE) && obj36 != null) {
                            c0333l = (C0333l) ((Function1) qVar8.f1385f).invoke(obj36);
                        }
                        e2.i.b(c0333l);
                        return new C0326e(c0333l, iIntValue2, iIntValue3, str5);
                    case 5:
                        Object obj37 = list15.get(1);
                        H.q qVar9 = O0.D.f4092f;
                        if (!e2.i.a(obj37, Boolean.FALSE) && obj37 != null) {
                            c0332k = (C0332k) ((Function1) qVar9.f1385f).invoke(obj37);
                        }
                        e2.i.b(c0332k);
                        return new C0326e(c0332k, iIntValue2, iIntValue3, str5);
                    case 6:
                        Object obj38 = list15.get(1);
                        String str6 = obj38 != null ? (String) obj38 : null;
                        e2.i.b(str6);
                        return new C0326e(new O0.H(str6), iIntValue2, iIntValue3, str5);
                    default:
                        throw new C1.c();
                }
            default:
                e2.i.c("null cannot be cast to non-null type kotlin.Int", obj);
                return new Z0.g(((Integer) obj).intValue());
        }
    }
}
