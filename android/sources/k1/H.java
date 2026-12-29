package K1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f2282a;

    public H(Integer num) {
        this.f2282a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && e2.i.a(this.f2282a, ((H) obj).f2282a);
    }

    public final int hashCode() {
        Integer num = this.f2282a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "SetResourceTier(tier=" + this.f2282a + ")";
    }
}
