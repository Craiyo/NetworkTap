package O0;

/* JADX INFO: renamed from: O0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0331j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4200a;

    public static String a(int i3) {
        if (i3 == 0) {
            return "EmojiSupportMatch.Default";
        }
        if (i3 == 1) {
            return "EmojiSupportMatch.None";
        }
        if (i3 == 2) {
            return "EmojiSupportMatch.All";
        }
        return "Invalid(value=" + i3 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0331j) {
            return this.f4200a == ((C0331j) obj).f4200a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4200a);
    }

    public final String toString() {
        return a(this.f4200a);
    }
}
