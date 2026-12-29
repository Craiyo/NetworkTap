package b;

import E0.AbstractC0124l;
import android.window.BackEvent;

/* JADX INFO: renamed from: b.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0403b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f5592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5593d;

    public C0403b(BackEvent backEvent) {
        float fJ = AbstractC0402a.j(backEvent);
        float fK = AbstractC0402a.k(backEvent);
        float f3 = AbstractC0402a.f(backEvent);
        int i3 = AbstractC0402a.i(backEvent);
        this.f5590a = fJ;
        this.f5591b = fK;
        this.f5592c = f3;
        this.f5593d = i3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f5590a);
        sb.append(", touchY=");
        sb.append(this.f5591b);
        sb.append(", progress=");
        sb.append(this.f5592c);
        sb.append(", swipeEdge=");
        return AbstractC0124l.l(sb, this.f5593d, '}');
    }
}
