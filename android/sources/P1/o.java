package P1;

import E0.Q0;
import O.Z;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import m.AbstractC0612d;
import m.C0592A;
import m.C0634z;
import m.X;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4398f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4399g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4400h;

    public /* synthetic */ o(Object obj, Object obj2, Object obj3, Object obj4, int i3) {
        this.f4396d = i3;
        this.f4397e = obj;
        this.f4398f = obj2;
        this.f4399g = obj3;
        this.f4400h = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4396d) {
            case 0:
                j0.l lVar = (j0.l) this.f4397e;
                Q0 q02 = (Q0) this.f4398f;
                Function1 function1 = (Function1) this.f4399g;
                Z z3 = (Z) this.f4400h;
                char[] charArray = ((String) z3.getValue()).toCharArray();
                e2.i.d("toCharArray(...)", charArray);
                z3.setValue("");
                x.h(lVar, q02);
                function1.invoke(charArray);
                break;
            default:
                Float f3 = (Float) this.f4397e;
                C0592A c0592a = (C0592A) this.f4398f;
                Float f4 = (Float) this.f4399g;
                C0634z c0634z = (C0634z) this.f4400h;
                if (!f3.equals(c0592a.f6552d) || !f4.equals(c0592a.f6553e)) {
                    c0592a.f6552d = f3;
                    c0592a.f6553e = f4;
                    c0592a.f6555g = new X(c0634z, AbstractC0612d.f6670j, f3, f4, null);
                    c0592a.f6559k.f6567b.setValue(Boolean.TRUE);
                    c0592a.f6556h = false;
                    c0592a.f6557i = true;
                }
                break;
        }
        return R1.y.f4831a;
    }
}
