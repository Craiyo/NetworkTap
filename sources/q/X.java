package q;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r2.i f7622e;

    public /* synthetic */ X(r2.i iVar, int i3) {
        this.f7621d = i3;
        this.f7622e = iVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f7621d;
        r2.i iVar = this.f7622e;
        switch (i3) {
            case 0:
                return (Y) r2.l.a(iVar.s());
            default:
                return (R0) r2.l.a(iVar.s());
        }
    }
}
