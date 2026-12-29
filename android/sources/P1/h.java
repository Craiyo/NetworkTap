package P1;

import E0.Q0;
import O.Z;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4353d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f4354e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j0.l f4355f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q0 f4356g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4357h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4358i;

    public /* synthetic */ h(r rVar, j0.l lVar, Q0 q02, Function1 function1, Z z3) {
        this.f4354e = rVar;
        this.f4355f = lVar;
        this.f4356g = q02;
        this.f4357h = function1;
        this.f4358i = z3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4353d) {
            case 0:
                String str = (String) this.f4357h;
                Function0 function0 = (Function0) this.f4358i;
                r rVar = this.f4354e;
                if (rVar.a() && x.j(str, rVar.f4435a)) {
                    x.h(this.f4355f, this.f4356g);
                    function0.invoke();
                }
                break;
            default:
                Function1 function1 = (Function1) this.f4357h;
                Z z3 = (Z) this.f4358i;
                if (((String) z3.getValue()).length() > 0) {
                    r rVar2 = this.f4354e;
                    if (rVar2.f4436b == d.f4337f && rVar2.f4443i == null) {
                        char[] charArray = ((String) z3.getValue()).toCharArray();
                        e2.i.d("toCharArray(...)", charArray);
                        z3.setValue("");
                        x.h(this.f4355f, this.f4356g);
                        function1.invoke(charArray);
                    }
                }
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ h(r rVar, String str, j0.l lVar, Q0 q02, Function0 function0) {
        this.f4354e = rVar;
        this.f4357h = str;
        this.f4355f = lVar;
        this.f4356g = q02;
        this.f4358i = function0;
    }
}
