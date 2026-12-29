package E0;

import android.os.LocaleList;
import android.os.SystemClock;
import android.view.MotionEvent;
import j1.C0537a;
import j1.C0538b;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: E0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0132p extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0151z f1074f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0132p(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, int i3) {
        super(0);
        this.f1073e = i3;
        this.f1074f = viewTreeObserverOnGlobalLayoutListenerC0151z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int actionMasked;
        switch (this.f1073e) {
            case 0:
                Boolean bool = (Boolean) this.f1074f.f1257s.getValue();
                bool.getClass();
                return bool;
            case 1:
                LocaleList locales = this.f1074f.getConfiguration().getLocales();
                C0537a c0537a = new C0537a(new C0538b(locales));
                if (locales.isEmpty()) {
                    c0537a = new C0537a(new C0538b(LocaleList.getDefault()));
                }
                LocaleList localeList = c0537a.f6393a.f6394a;
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i3 = 0; i3 < size; i3++) {
                    Locale locale = localeList.get(i3);
                    e2.i.b(locale);
                    arrayList.add(new V0.a(locale));
                }
                return new V0.b(arrayList);
            case 2:
                ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1074f;
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0151z.f1268x0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    viewTreeObserverOnGlobalLayoutListenerC0151z.f1270y0 = SystemClock.uptimeMillis();
                    viewTreeObserverOnGlobalLayoutListenerC0151z.post(viewTreeObserverOnGlobalLayoutListenerC0151z.f1195D0);
                }
                return R1.y.f4831a;
            default:
                this.f1074f.get_viewTreeOwners();
                return null;
        }
    }
}
