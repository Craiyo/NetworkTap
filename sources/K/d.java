package K;

import H.q;
import android.content.Context;
import android.view.ViewGroup;
import com.albionsosostore.phoneradar.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ViewGroup {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2217d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f2218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2219f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f2220g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2221h;

    public d(Context context) {
        super(context);
        this.f2217d = 5;
        ArrayList arrayList = new ArrayList();
        this.f2218e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f2219f = arrayList2;
        this.f2220g = new q(8);
        setClipChildren(false);
        e eVar = new e(context);
        addView(eVar);
        arrayList.add(eVar);
        arrayList2.add(eVar);
        this.f2221h = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z3, int i3, int i4, int i5, int i6) {
    }
}
