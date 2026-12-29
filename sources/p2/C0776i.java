package p2;

import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: p2.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0776i implements InterfaceC0777j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7392b;

    public /* synthetic */ C0776i(int i3, Object obj) {
        this.f7391a = i3;
        this.f7392b = obj;
    }

    @Override // p2.InterfaceC0777j
    public final void a(Throwable th) {
        switch (this.f7391a) {
            case 0:
                ((ScheduledFuture) this.f7392b).cancel(false);
                break;
            case 1:
                ((Function1) this.f7392b).invoke(th);
                break;
            default:
                ((N) this.f7392b).a();
                break;
        }
    }

    public final String toString() {
        switch (this.f7391a) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f7392b) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((Function1) this.f7392b).getClass().getSimpleName() + '@' + B.n(this) + ']';
            default:
                return "DisposeOnCancel[" + ((N) this.f7392b) + ']';
        }
    }
}
