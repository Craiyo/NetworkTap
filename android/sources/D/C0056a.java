package D;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: D.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0056a implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ l f309e;

    public /* synthetic */ C0056a(l lVar, int i3) {
        this.f308d = i3;
        this.f309e = lVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f308d) {
            case 0:
                Function0 function0 = (Function0) obj;
                View view = this.f309e.f338a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new RunnableC0058c(function0, 0));
                    }
                }
                return R1.y.f4831a;
            case 1:
                ActionMode actionMode = this.f309e.f345h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return R1.y.f4831a;
            case 2:
                ActionMode actionMode2 = this.f309e.f345h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return R1.y.f4831a;
            default:
                l lVar = this.f309e;
                lVar.f342e.d();
                return new q(0, lVar);
        }
    }
}
