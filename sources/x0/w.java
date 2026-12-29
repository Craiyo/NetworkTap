package x0;

import E0.AbstractC0124l;
import java.util.ArrayList;
import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f8769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f8771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f8772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8773h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f8774i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f8775j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f8776k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f8777l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f8778m;

    public w(long j3, long j4, long j5, long j6, boolean z3, float f3, int i3, boolean z4, ArrayList arrayList, long j7, float f4, long j8, long j9) {
        this.f8766a = j3;
        this.f8767b = j4;
        this.f8768c = j5;
        this.f8769d = j6;
        this.f8770e = z3;
        this.f8771f = f3;
        this.f8772g = i3;
        this.f8773h = z4;
        this.f8774i = arrayList;
        this.f8775j = j7;
        this.f8776k = f4;
        this.f8777l = j8;
        this.f8778m = j9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return t.e(this.f8766a, wVar.f8766a) && this.f8767b == wVar.f8767b && C0540a.b(this.f8768c, wVar.f8768c) && C0540a.b(this.f8769d, wVar.f8769d) && this.f8770e == wVar.f8770e && Float.compare(this.f8771f, wVar.f8771f) == 0 && this.f8772g == wVar.f8772g && this.f8773h == wVar.f8773h && this.f8774i.equals(wVar.f8774i) && C0540a.b(this.f8775j, wVar.f8775j) && Float.compare(this.f8776k, wVar.f8776k) == 0 && C0540a.b(this.f8777l, wVar.f8777l) && C0540a.b(this.f8778m, wVar.f8778m);
    }

    public final int hashCode() {
        return Long.hashCode(this.f8778m) + AbstractC0124l.d(this.f8777l, AbstractC0124l.a(this.f8776k, AbstractC0124l.d(this.f8775j, (this.f8774i.hashCode() + AbstractC0124l.c(AbstractC0124l.b(this.f8772g, AbstractC0124l.a(this.f8771f, AbstractC0124l.c(AbstractC0124l.d(this.f8769d, AbstractC0124l.d(this.f8768c, AbstractC0124l.d(this.f8767b, Long.hashCode(this.f8766a) * 31, 31), 31), 31), 31, this.f8770e), 31), 31), 31, this.f8773h)) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "PointerInputEventData(id=" + ((Object) t.h(this.f8766a)) + ", uptime=" + this.f8767b + ", positionOnScreen=" + ((Object) C0540a.g(this.f8768c)) + ", position=" + ((Object) C0540a.g(this.f8769d)) + ", down=" + this.f8770e + ", pressure=" + this.f8771f + ", type=" + ((Object) z.a(this.f8772g)) + ", activeHover=" + this.f8773h + ", historical=" + this.f8774i + ", scrollDelta=" + ((Object) C0540a.g(this.f8775j)) + ", scaleGestureFactor=" + this.f8776k + ", panGestureOffset=" + ((Object) C0540a.g(this.f8777l)) + ", originalEventPosition=" + ((Object) C0540a.g(this.f8778m)) + ')';
    }
}
