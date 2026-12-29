package L;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: L.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0262z implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f2962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2963f;

    public /* synthetic */ C0262z(Function1 function1, boolean z3) {
        this.f2961d = 0;
        this.f2963f = function1;
        this.f2962e = z3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        s2.n nVarI;
        switch (this.f2961d) {
            case 0:
                ((Function1) this.f2963f).invoke(Boolean.valueOf(!this.f2962e));
                return R1.y.f4831a;
            case 1:
                Function0 function0 = (Function0) this.f2963f;
                if (this.f2962e) {
                    function0.invoke();
                }
                return R1.y.f4831a;
            default:
                H.d dVar = (H.d) this.f2963f;
                boolean z3 = this.f2962e;
                R1.y yVar = R1.y.f4831a;
                if (z3 && (nVarI = dVar.i()) != null) {
                    ((s2.s) nVarI).q(yVar);
                }
                return yVar;
        }
    }

    public /* synthetic */ C0262z(boolean z3, Object obj, int i3) {
        this.f2961d = i3;
        this.f2962e = z3;
        this.f2963f = obj;
    }
}
