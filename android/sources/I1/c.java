package I1;

import B0.B;
import L.F0;
import O.F;
import O0.C;
import O0.C0326e;
import O0.C0328g;
import O0.C0332k;
import O0.C0333l;
import O0.D;
import O0.EnumC0330i;
import O0.H;
import O0.M;
import O0.O;
import O0.P;
import O0.t;
import R1.y;
import a.AbstractC0381a;
import b0.C0410a;
import com.albionsosostore.phoneradar.R;
import com.chaquo.python.internal.Common;
import java.util.ArrayList;
import java.util.List;
import k0.C0540a;
import kotlin.jvm.functions.Function2;
import l0.C0560E;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1514d;

    public /* synthetic */ c(int i3) {
        this.f1514d = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        EnumC0330i enumC0330i;
        Object objA;
        switch (this.f1514d) {
            case 0:
                F f3 = (F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    F0.b(g2.a.P(R.string.notices_title, f3), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262142);
                } else {
                    f3.R();
                }
                return y.f4831a;
            case 1:
                return Integer.valueOf(((B) obj).b0(((Integer) obj2).intValue()));
            case 2:
                return Integer.valueOf(((B) obj).a0(((Integer) obj2).intValue()));
            case 3:
                return Integer.valueOf(((B) obj).f(((Integer) obj2).intValue()));
            case 4:
                return Integer.valueOf(((B) obj).W(((Integer) obj2).intValue()));
            case 5:
                F f4 = (F) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!f4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f4.R();
                }
                return y.f4831a;
            case 6:
                F f5 = (F) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!f5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    f5.R();
                }
                return y.f4831a;
            case 7:
                C0328g c0328g = (C0328g) obj2;
                return AbstractC0381a.K(c0328g.f4188e, D.a(c0328g.f4187d, D.f4087a, (C0410a) obj));
            case 8:
                return Integer.valueOf(((Z0.l) obj2).f5464a);
            case 9:
                Z0.q qVar = (Z0.q) obj2;
                return AbstractC0381a.K(Float.valueOf(qVar.f5468a), Float.valueOf(qVar.f5469b));
            case 10:
                C0410a c0410a = (C0410a) obj;
                Z0.r rVar = (Z0.r) obj2;
                a1.o oVar = new a1.o(rVar.f5471a);
                C c2 = D.f4108v;
                return AbstractC0381a.K(D.a(oVar, c2, c0410a), D.a(new a1.o(rVar.f5472b), c2, c0410a));
            case 11:
                return Integer.valueOf(((S0.k) obj2).f4905d);
            case 12:
                C0333l c0333l = (C0333l) obj2;
                return AbstractC0381a.K(c0333l.f4203a, D.a(c0333l.f4204b, D.f4095i, (C0410a) obj));
            case 13:
                return Float.valueOf(((Z0.a) obj2).f5440a);
            case 14:
                C0410a c0410a2 = (C0410a) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList.add(D.a((C0326e) list.get(i3), D.f4088b, c0410a2));
                }
                return arrayList;
            case 15:
                M m3 = (M) obj2;
                return AbstractC0381a.K(Integer.valueOf((int) (m3.f4163a >> 32)), Integer.valueOf((int) (m3.f4163a & 4294967295L)));
            case 16:
                C0410a c0410a3 = (C0410a) obj;
                C0560E c0560e = (C0560E) obj2;
                return AbstractC0381a.K(D.a(new C0579o(c0560e.f6466a), D.f4102p, c0410a3), D.a(new C0540a(c0560e.f6467b), D.f4110x, c0410a3), Float.valueOf(c0560e.f6468c));
            case 17:
                return Integer.valueOf(((Z0.k) obj2).f5460a);
            case 18:
                return Integer.valueOf(((Z0.m) obj2).f5465a);
            case 19:
                return Integer.valueOf(((Z0.d) obj2).f5444a);
            case 20:
                return Integer.valueOf(((S0.i) obj2).f4899a);
            case 21:
                return Integer.valueOf(((S0.j) obj2).f4900a);
            case 22:
                a1.o oVar2 = (a1.o) obj2;
                return oVar2 == null ? false : a1.o.a(oVar2.f5501a, a1.o.f5500c) ? Boolean.FALSE : AbstractC0381a.K(Float.valueOf(a1.o.c(oVar2.f5501a)), D.a(new a1.p(a1.o.b(oVar2.f5501a)), D.f4109w, (C0410a) obj));
            case 23:
                C0332k c0332k = (C0332k) obj2;
                return AbstractC0381a.K(c0332k.f4201a, D.a(c0332k.f4202b, D.f4095i, (C0410a) obj));
            case Common.MIN_SDK_VERSION /* 24 */:
                long j3 = ((a1.p) obj2).f5502a;
                if (a1.p.a(j3, 8589934592L)) {
                    return 0;
                }
                if (a1.p.a(j3, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 25:
                C0540a c0540a = (C0540a) obj2;
                return c0540a == null ? false : C0540a.b(c0540a.f6406a, 9205357640488583168L) ? Boolean.FALSE : AbstractC0381a.K(Float.valueOf(Float.intBitsToFloat((int) (c0540a.f6406a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (c0540a.f6406a & 4294967295L))));
            case 26:
                C0410a c0410a4 = (C0410a) obj;
                C0326e c0326e = (C0326e) obj2;
                Object obj3 = c0326e.f4182a;
                if (obj3 instanceof t) {
                    enumC0330i = EnumC0330i.f4192d;
                } else if (obj3 instanceof O0.F) {
                    enumC0330i = EnumC0330i.f4193e;
                } else if (obj3 instanceof P) {
                    enumC0330i = EnumC0330i.f4194f;
                } else if (obj3 instanceof O) {
                    enumC0330i = EnumC0330i.f4195g;
                } else if (obj3 instanceof C0333l) {
                    enumC0330i = EnumC0330i.f4196h;
                } else if (obj3 instanceof C0332k) {
                    enumC0330i = EnumC0330i.f4197i;
                } else {
                    if (!(obj3 instanceof H)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC0330i = EnumC0330i.f4198j;
                }
                switch (enumC0330i.ordinal()) {
                    case 0:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle", obj3);
                        objA = D.a((t) obj3, D.f4093g, c0410a4);
                        break;
                    case 1:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle", obj3);
                        objA = D.a((O0.F) obj3, D.f4094h, c0410a4);
                        break;
                    case 2:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation", obj3);
                        objA = D.a((P) obj3, D.f4089c, c0410a4);
                        break;
                    case 3:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation", obj3);
                        objA = D.a((O) obj3, D.f4090d, c0410a4);
                        break;
                    case 4:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url", obj3);
                        objA = D.a((C0333l) obj3, D.f4091e, c0410a4);
                        break;
                    case 5:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable", obj3);
                        objA = D.a((C0332k) obj3, D.f4092f, c0410a4);
                        break;
                    case 6:
                        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation", obj3);
                        objA = ((H) obj3).f4138a;
                        break;
                    default:
                        throw new C1.c();
                }
                return AbstractC0381a.K(enumC0330i, objA, Integer.valueOf(c0326e.f4183b), Integer.valueOf(c0326e.f4184c), c0326e.f4185d);
            case 27:
                C0410a c0410a5 = (C0410a) obj;
                List list2 = ((V0.b) obj2).f5141d;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    arrayList2.add(D.a((V0.a) list2.get(i4), D.f4112z, c0410a5));
                }
                return arrayList2;
            case 28:
                return ((V0.a) obj2).f5139a.toLanguageTag();
            default:
                C0410a c0410a6 = (C0410a) obj;
                Z0.i iVar = (Z0.i) obj2;
                return AbstractC0381a.K(D.a(new Z0.f(iVar.f5454a), D.f4084B, c0410a6), D.a(new Z0.h(iVar.f5455b), D.f4085C, c0410a6), D.a(new Z0.g(iVar.f5456c), D.f4086D, c0410a6));
        }
    }
}
