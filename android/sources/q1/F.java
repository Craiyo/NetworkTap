package Q1;

import p2.InterfaceC0784q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0784q f4498b;

    public F(boolean z3, p2.r rVar) {
        e2.i.e("startSettled", rVar);
        this.f4497a = z3;
        this.f4498b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f3 = (F) obj;
        return this.f4497a == f3.f4497a && e2.i.a(this.f4498b, f3.f4498b);
    }

    public final int hashCode() {
        return this.f4498b.hashCode() + (Boolean.hashCode(this.f4497a) * 31);
    }

    public final String toString() {
        return "NativeStopHandshake(shouldRequestStop=" + this.f4497a + ", startSettled=" + this.f4498b + ")";
    }
}
