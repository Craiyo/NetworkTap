package j1;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: renamed from: j1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0537a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0538b f6393a;

    static {
        new LocaleList(new Locale[0]);
    }

    public C0537a(C0538b c0538b) {
        this.f6393a = c0538b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0537a) {
            return this.f6393a.equals(((C0537a) obj).f6393a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6393a.f6394a.hashCode();
    }

    public final String toString() {
        return this.f6393a.f6394a.toString();
    }
}
