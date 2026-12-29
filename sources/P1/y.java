package P1;

import E0.AbstractC0124l;
import Q1.W;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W f4476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f4477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f4478h;

    public y(boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, W w3, boolean z8, boolean z9) {
        e2.i.e("vpnPhase", w3);
        this.f4471a = z3;
        this.f4472b = z4;
        this.f4473c = z5;
        this.f4474d = z6;
        this.f4475e = z7;
        this.f4476f = w3;
        this.f4477g = z8;
        this.f4478h = z9;
    }

    public static y a(y yVar, boolean z3, W w3, boolean z4, boolean z5) {
        boolean z6 = yVar.f4471a;
        boolean z7 = yVar.f4472b;
        boolean z8 = yVar.f4473c;
        boolean z9 = yVar.f4474d;
        yVar.getClass();
        e2.i.e("vpnPhase", w3);
        return new y(z6, z7, z8, z9, z3, w3, z4, z5);
    }

    public final boolean b() {
        return this.f4471a && this.f4472b && this.f4473c && this.f4474d && this.f4475e && this.f4476f == W.f4616d && !this.f4477g && this.f4478h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f4471a == yVar.f4471a && this.f4472b == yVar.f4472b && this.f4473c == yVar.f4473c && this.f4474d == yVar.f4474d && this.f4475e == yVar.f4475e && this.f4476f == yVar.f4476f && this.f4477g == yVar.f4477g && this.f4478h == yVar.f4478h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4478h) + AbstractC0124l.c((this.f4476f.hashCode() + AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(AbstractC0124l.c(Boolean.hashCode(this.f4471a) * 31, 31, this.f4472b), 31, this.f4473c), 31, this.f4474d), 31, this.f4475e)) * 31, 31, this.f4477g);
    }

    public final String toString() {
        return "PrerequisiteState(targetPackageInstalled=" + this.f4471a + ", notificationGranted=" + this.f4472b + ", overlayGranted=" + this.f4473c + ", vpnConsentGranted=" + this.f4474d + ", entitlementReady=" + this.f4475e + ", vpnPhase=" + this.f4476f + ", restartRequired=" + this.f4477g + ", serviceAcceptsStart=" + this.f4478h + ")";
    }
}
