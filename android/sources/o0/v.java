package O0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v f4241c = new v(0, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4243b;

    public v() {
        this.f4242a = false;
        this.f4243b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f4242a == vVar.f4242a && this.f4243b == vVar.f4243b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4243b) + (Boolean.hashCode(this.f4242a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f4242a + ", emojiSupportMatch=" + ((Object) C0331j.a(this.f4243b)) + ')';
    }

    public v(int i3, boolean z3) {
        this.f4242a = z3;
        this.f4243b = i3;
    }
}
