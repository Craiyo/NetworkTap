package H;

import J.g0;
import O0.M;
import android.os.CancellationSignal;
import p2.t0;
import y.C0987N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1381b;

    public /* synthetic */ o(int i3, Object obj) {
        this.f1380a = i3;
        this.f1381b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i3 = this.f1380a;
        Object obj = this.f1381b;
        switch (i3) {
            case 0:
                g0 g0Var = (g0) obj;
                if (g0Var != null) {
                    C0987N c0987n = g0Var.f1736d;
                    if (c0987n != null) {
                        c0987n.e(M.f4161b);
                    }
                    C0987N c0987n2 = g0Var.f1736d;
                    if (c0987n2 != null) {
                        c0987n2.f(M.f4161b);
                    }
                }
                break;
            default:
                ((t0) obj).a(null);
                break;
        }
    }
}
