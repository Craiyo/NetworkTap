package y;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: y.M, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0986M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8894b;

    public C0986M(int i3, int i4, int i5) {
        i3 = (i5 & 4) != 0 ? 0 : i3;
        i4 = (i5 & 8) != 0 ? -1 : i4;
        this.f8893a = i3;
        this.f8894b = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0986M)) {
            return false;
        }
        C0986M c0986m = (C0986M) obj;
        return this.f8893a == c0986m.f8893a && this.f8894b == c0986m.f8894b;
    }

    public final int hashCode() {
        return AbstractC0124l.b(this.f8894b, AbstractC0124l.b(this.f8893a, Integer.hashCode(-1) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) "Unspecified") + ", autoCorrectEnabled=null, keyboardType=" + ((Object) T0.l.a(this.f8893a)) + ", imeAction=" + ((Object) T0.j.a(this.f8894b)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
