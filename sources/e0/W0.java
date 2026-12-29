package E0;

import D.C0059d;
import J1.C0203m0;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.albionsosostore.phoneradar.R;
import java.util.Iterator;
import l0.ComponentCallbacks2C0567c;
import m1.C0668p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class W0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f970e;

    public /* synthetic */ W0(int i3, Object obj) {
        this.f969d = i3;
        this.f970e = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f969d) {
            case 0:
            case 1:
                break;
            default:
                C0203m0 c0203m0 = (C0203m0) this.f970e;
                Context context = view.getContext();
                if (!c0203m0.f2074a) {
                    context.getApplicationContext().registerComponentCallbacks((ComponentCallbacks2C0567c) c0203m0.f2077d);
                    c0203m0.f2074a = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z3;
        switch (this.f969d) {
            case 0:
                AbstractC0104b abstractC0104b = (AbstractC0104b) this.f970e;
                ViewParent parent = abstractC0104b.getParent();
                Iterator it = (parent == null ? l2.e.f6540a : new l2.c(2, new C0059d(23, parent), C0668p.f6912k)).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object obj = (ViewParent) it.next();
                        if (obj instanceof View) {
                            View view2 = (View) obj;
                            e2.i.e("<this>", view2);
                            Object tag = view2.getTag(R.id.is_pooling_container_tag);
                            Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                            if (bool != null ? bool.booleanValue() : false) {
                                z3 = true;
                            }
                        }
                    }
                }
                if (!z3) {
                    abstractC0104b.f();
                }
                break;
            case 1:
                view.removeOnAttachStateChangeListener(this);
                ((p2.t0) this.f970e).a(null);
                break;
            default:
                C0203m0 c0203m0 = (C0203m0) this.f970e;
                Context context = view.getContext();
                if (c0203m0.f2074a) {
                    context.getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C0567c) c0203m0.f2077d);
                    c0203m0.f2074a = false;
                }
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
