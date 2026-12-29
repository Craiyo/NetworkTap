package E0;

import D.RunnableC0058c;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: E0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0139t extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1139e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1140f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0139t(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, int i3) {
        super(1);
        this.f1139e = i3;
        this.f1140f = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1139e) {
            case 0:
                ((j0.o) this.f1140f.getFocusOwner()).g(((j0.e) obj).f6342a, false);
                return R1.y.f4831a;
            case 1:
                Function0 function0 = (Function0) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1140f;
                viewTreeObserverOnGlobalLayoutListenerC0151z.getUncaughtExceptionHandler$ui();
                Handler handler = viewTreeObserverOnGlobalLayoutListenerC0151z.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = viewTreeObserverOnGlobalLayoutListenerC0151z.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0058c(function0, 2));
                    }
                }
                return R1.y.f4831a;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = this.f1140f;
                return new T(viewTreeObserverOnGlobalLayoutListenerC0151z2, viewTreeObserverOnGlobalLayoutListenerC0151z2.getTextInputService(), (InterfaceC0792z) obj);
        }
    }
}
