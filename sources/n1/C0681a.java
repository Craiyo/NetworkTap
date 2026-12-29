package n1;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: n1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0681a extends ClickableSpan {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6966d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0684d f6967e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6968f;

    public C0681a(int i3, C0684d c0684d, int i4) {
        this.f6966d = i3;
        this.f6967e = c0684d;
        this.f6968f = i4;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f6966d);
        this.f6967e.f6979a.performAction(this.f6968f, bundle);
    }
}
