package b;

import android.view.View;
import android.view.Window;
import androidx.lifecycle.EnumC0399n;
import androidx.lifecycle.L;
import androidx.lifecycle.t;
import com.albionsosostore.phoneradar.MainActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: b.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0404c implements androidx.lifecycle.r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5595e;

    public /* synthetic */ C0404c(int i3, Object obj) {
        this.f5594d = i3;
        this.f5595e = obj;
    }

    @Override // androidx.lifecycle.r
    public final void c(t tVar, EnumC0399n enumC0399n) {
        Window window;
        View viewPeekDecorView;
        int i3 = this.f5594d;
        Object obj = this.f5595e;
        switch (i3) {
            case 0:
                MainActivity mainActivity = (MainActivity) obj;
                if (enumC0399n == EnumC0399n.ON_STOP && (window = mainActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                MainActivity mainActivity2 = (MainActivity) obj;
                if (enumC0399n == EnumC0399n.ON_DESTROY) {
                    mainActivity2.f5618e.f5823b = null;
                    if (!mainActivity2.isChangingConfigurations()) {
                        LinkedHashMap linkedHashMap = mainActivity2.e().f5548a;
                        Iterator it = linkedHashMap.values().iterator();
                        while (it.hasNext()) {
                            ((L) it.next()).b();
                        }
                        linkedHashMap.clear();
                    }
                    ViewTreeObserverOnDrawListenerC0409h viewTreeObserverOnDrawListenerC0409h = mainActivity2.f5622i;
                    MainActivity mainActivity3 = viewTreeObserverOnDrawListenerC0409h.f5603g;
                    mainActivity3.getWindow().getDecorView().removeCallbacks(viewTreeObserverOnDrawListenerC0409h);
                    mainActivity3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC0409h);
                }
                break;
            default:
                B1.a aVar = (B1.a) obj;
                if (enumC0399n == EnumC0399n.ON_START) {
                    aVar.f134h = true;
                } else if (enumC0399n == EnumC0399n.ON_STOP) {
                    aVar.f134h = false;
                }
                break;
        }
    }
}
