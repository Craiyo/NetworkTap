package D;

import J.AbstractC0172u;
import J.C0170s;
import J.V;
import J.g0;
import J1.C0196j;
import L.F0;
import O.AbstractC0291g;
import O.C0295i;
import O.N0;
import O.O0;
import O0.C0328g;
import O0.M;
import O0.N;
import a.AbstractC0381a;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import e0.InterfaceC0464o;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o.AbstractC0735l;
import p.C0756c;
import p.C0758e;
import p2.InterfaceC0792z;
import z.AbstractC1029a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f370e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f371f;

    public /* synthetic */ u(int i3, int i4, Object obj, Object obj2) {
        this.f369d = i4;
        this.f371f = obj;
        this.f370e = obj2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        M m3;
        int i3 = this.f369d;
        R1.y yVar = R1.y.f4831a;
        Object obj3 = this.f370e;
        Object obj4 = this.f371f;
        switch (i3) {
            case 0:
                F.e eVar = (F.e) obj4;
                B.g gVar = (B.g) obj3;
                O.F f3 = (O.F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zF = f3.f(eVar);
                    Object objL = f3.L();
                    if (zF || objL == C0295i.f3945a) {
                        objL = AbstractC0291g.m(new z(0, eVar, F.e.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 0, 0));
                        f3.f0(objL);
                    }
                    A.a(gVar, (B.c) ((N0) objL).getValue(), f3, 0);
                } else {
                    f3.R();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                A.a((B.g) obj3, (B.c) obj4, (O.F) obj, AbstractC0291g.y(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((G) obj4).a((Drawable) obj3, (O.F) obj, AbstractC0291g.y(49));
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0381a.B((InterfaceC0464o) obj4, (Y.r) obj3, (O.F) obj, AbstractC0291g.y(49));
                break;
            case 4:
                g0 g0Var = (g0) obj4;
                InterfaceC0792z interfaceC0792z = (InterfaceC0792z) obj3;
                A.a aVar = (A.a) obj;
                Context context = (Context) obj2;
                boolean zJ = g0Var.j();
                C0328g c0328gM = g0Var.m();
                TextClassification textClassification = null;
                String str = c0328gM != null ? c0328gM.f4188e : null;
                M m4 = g0Var.f1755w;
                if (m4 != null) {
                    long j3 = m4.f4163a;
                    T0.p pVar = g0Var.f1734b;
                    m3 = new M(O0.E.b(pVar.f((int) (j3 >> 32)), pVar.f((int) (j3 & 4294967295L))));
                } else {
                    m3 = null;
                }
                C0170s c0170s = g0Var.f1742j;
                w wVar = new w(g0Var, interfaceC0792z, context);
                O0 o02 = AbstractC0172u.f1820a;
                if (str == null || m3 == null || c0170s == null || !(c0170s instanceof C0170s)) {
                    wVar.invoke(aVar);
                    if (str != null && m3 != null) {
                        AbstractC1029a.a(aVar, context, zJ, str, m3.f4163a);
                    }
                } else {
                    long j4 = m3.f4163a;
                    Object obj5 = c0170s.f1819h;
                    x2.c cVar = c0170s.f1816e;
                    if (cVar.e()) {
                        V v2 = (V) c0170s.f1818g.getValue();
                        TextClassification textClassification2 = (v2 != null && M.b(j4, v2.f1660b) && e2.i.a(str, v2.f1659a)) ? v2.f1661c : null;
                        cVar.f(null);
                        textClassification = textClassification2;
                    }
                    if (textClassification == null) {
                        wVar.invoke(aVar);
                    } else {
                        if (!textClassification.getActions().isEmpty()) {
                            aVar.f0a.a(new B.h(obj5, textClassification, 0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            aVar.f0a.a(new B.h(obj5, textClassification, -1));
                        }
                        wVar.invoke(aVar);
                        List<RemoteAction> actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i4 = 0; i4 < size; i4++) {
                            actions.get(i4);
                            if (i4 > 0) {
                                aVar.f0a.a(new B.h(obj5, textClassification, i4));
                            }
                        }
                    }
                    AbstractC1029a.a(aVar, context, zJ, str, m3.f4163a);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ((L.H) obj4).a((C0196j) obj3, (O.F) obj, AbstractC0291g.y(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                F0.a((N) obj4, (Y.r) obj3, (O.F) obj, AbstractC0291g.y(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC0735l.a((InterfaceC0464o) obj4, (Function1) obj3, (O.F) obj, AbstractC0291g.y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((C0758e) obj4).a((C0756c) obj3, (O.F) obj, AbstractC0291g.y(1));
                break;
        }
        return yVar;
    }

    public /* synthetic */ u(int i3, Object obj, Object obj2) {
        this.f369d = i3;
        this.f371f = obj;
        this.f370e = obj2;
    }

    public /* synthetic */ u(B.g gVar, B.c cVar, int i3) {
        this.f369d = 1;
        this.f370e = gVar;
        this.f371f = cVar;
    }
}
