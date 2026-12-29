package M;

import L.C0233b0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements e2.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0233b0 f3188a;

    public p(C0233b0 c0233b0) {
        this.f3188a = c0233b0;
    }

    public final float a() {
        return ((Number) this.f3188a.get()).floatValue();
    }

    @Override // e2.f
    public final R1.e b() {
        return this.f3188a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p)) {
            return false;
        }
        return this.f3188a.equals(((e2.f) obj).b());
    }

    public final int hashCode() {
        return this.f3188a.hashCode();
    }
}
