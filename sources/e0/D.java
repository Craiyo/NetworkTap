package E0;

import android.view.accessibility.AccessibilityEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E f837f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(E e3, int i3) {
        super(1);
        this.f836e = i3;
        this.f837f = e3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f836e) {
            case 0:
                E e3 = this.f837f;
                return Boolean.valueOf(e3.f856g.getParent().requestSendAccessibilityEvent(e3.f856g, (AccessibilityEvent) obj));
            default:
                O0 o02 = (O0) obj;
                if (o02.f940e.contains(o02)) {
                    E e4 = this.f837f;
                    D0.z0 snapshotObserver = e4.f856g.getSnapshotObserver();
                    snapshotObserver.f722a.c(o02, e4.f855P, new D0.L(3, o02, e4));
                }
                return R1.y.f4831a;
        }
    }
}
