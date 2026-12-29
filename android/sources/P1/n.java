package P1;

import D0.C0088m;
import E0.Q0;
import J1.q0;
import O.Z;
import android.app.PendingIntent;
import b0.C0410a;
import b0.InterfaceC0411b;
import b0.InterfaceC0414e;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4391f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4392g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4393h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4394i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f4395j;

    public /* synthetic */ n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i3) {
        this.f4389d = i3;
        this.f4390e = obj;
        this.f4391f = obj2;
        this.f4392g = obj3;
        this.f4393h = obj4;
        this.f4394i = obj5;
        this.f4395j = obj6;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws PendingIntent.CanceledException, q0 {
        boolean z3;
        switch (this.f4389d) {
            case 0:
                j0.l lVar = (j0.l) this.f4390e;
                Q0 q02 = (Q0) this.f4391f;
                r rVar = (r) this.f4392g;
                Function1 function1 = (Function1) this.f4393h;
                Function1 function12 = (Function1) this.f4394i;
                Z z4 = (Z) this.f4395j;
                char[] charArray = ((String) z4.getValue()).toCharArray();
                e2.i.d("toCharArray(...)", charArray);
                z4.setValue("");
                x.h(lVar, q02);
                if (rVar.f4435a == c.f4332d) {
                    function1.invoke(charArray);
                } else {
                    function12.invoke(charArray);
                }
                break;
            case 1:
                j0.l lVar2 = (j0.l) this.f4390e;
                Q0 q03 = (Q0) this.f4391f;
                r rVar2 = (r) this.f4392g;
                Function1 function13 = (Function1) this.f4393h;
                Function1 function14 = (Function1) this.f4394i;
                Z z5 = (Z) this.f4395j;
                char[] charArray2 = ((String) z5.getValue()).toCharArray();
                e2.i.d("toCharArray(...)", charArray2);
                z5.setValue("");
                x.h(lVar2, q03);
                if (rVar2.f4435a == c.f4332d) {
                    function13.invoke(charArray2);
                } else {
                    function14.invoke(charArray2);
                }
                break;
            default:
                C0410a c0410a = (C0410a) this.f4390e;
                InterfaceC0414e interfaceC0414e = (InterfaceC0414e) this.f4391f;
                InterfaceC0411b interfaceC0411b = (InterfaceC0411b) this.f4392g;
                String str = (String) this.f4393h;
                Object[] objArr = (Object[]) this.f4395j;
                boolean z6 = true;
                if (c0410a.f5659e != interfaceC0411b) {
                    c0410a.f5659e = interfaceC0411b;
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (e2.i.a(c0410a.f5660f, str)) {
                    z6 = z3;
                } else {
                    c0410a.f5660f = str;
                }
                c0410a.f5658d = interfaceC0414e;
                c0410a.f5661g = this.f4394i;
                c0410a.f5662h = objArr;
                C0088m c0088m = c0410a.f5663i;
                if (c0088m != null && z6) {
                    c0088m.H();
                    c0410a.f5663i = null;
                    c0410a.a();
                }
                break;
        }
        return R1.y.f4831a;
    }
}
