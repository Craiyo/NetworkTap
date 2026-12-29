package V0;

import e2.i;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Locale f5139a;

    public a(Locale locale) {
        this.f5139a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return i.a(this.f5139a.toLanguageTag(), ((a) obj).f5139a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f5139a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f5139a.toLanguageTag();
    }
}
