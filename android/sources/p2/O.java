package p2;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends h0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f7351h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f7352i;

    public /* synthetic */ O(int i3, Object obj) {
        this.f7351h = i3;
        this.f7352i = obj;
    }

    @Override // p2.h0
    public final boolean k() {
        switch (this.f7351h) {
        }
        return false;
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        switch (this.f7351h) {
            case 0:
                ((N) this.f7352i).a();
                break;
            case 1:
                ((Function1) this.f7352i).invoke(th);
                break;
            default:
                i0 i0Var = (i0) this.f7352i;
                Object obj = l0.f7407d.get(j());
                if (!(obj instanceof C0786t)) {
                    i0Var.k(B.C(obj));
                } else {
                    i0Var.k(R1.a.b(((C0786t) obj).f7425a));
                }
                break;
        }
    }
}
