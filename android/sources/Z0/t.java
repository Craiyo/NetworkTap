package Z0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final t f5474c = new t(2, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f5475d = new t(1, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5477b;

    public t(int i3, boolean z3) {
        this.f5476a = i3;
        this.f5477b = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f5476a == tVar.f5476a && this.f5477b == tVar.f5477b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5477b) + (Integer.hashCode(this.f5476a) * 31);
    }

    public final String toString() {
        return equals(f5474c) ? "TextMotion.Static" : equals(f5475d) ? "TextMotion.Animated" : "Invalid";
    }
}
