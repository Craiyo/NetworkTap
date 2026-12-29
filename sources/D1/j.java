package d1;

import B0.InterfaceC0021s;
import D.RunnableC0058c;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ z f5885f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(z zVar, int i3) {
        super(1);
        this.f5884e = i3;
        this.f5885f = zVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5884e) {
            case 0:
                InterfaceC0021s interfaceC0021sM = ((InterfaceC0021s) obj).m();
                e2.i.b(interfaceC0021sM);
                this.f5885f.q(interfaceC0021sM);
                break;
            case 1:
                a1.l lVar = new a1.l(((a1.l) obj).f5494a);
                z zVar = this.f5885f;
                zVar.m12setPopupContentSizefhxjrPA(lVar);
                zVar.r();
                break;
            default:
                Function0 function0 = (Function0) obj;
                z zVar2 = this.f5885f;
                Handler handler = zVar2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = zVar2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0058c(function0, 4));
                    }
                }
                break;
        }
        return R1.y.f4831a;
    }
}
