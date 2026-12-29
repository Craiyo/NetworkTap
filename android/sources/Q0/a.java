package Q0;

import H.q;
import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends SegmentFinder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q f4482a;

    public a(q qVar) {
        this.f4482a = qVar;
    }

    public final int nextEndBoundary(int i3) {
        return this.f4482a.s(i3);
    }

    public final int nextStartBoundary(int i3) {
        return this.f4482a.t(i3);
    }

    public final int previousEndBoundary(int i3) {
        return this.f4482a.u(i3);
    }

    public final int previousStartBoundary(int i3) {
        return this.f4482a.v(i3);
    }
}
