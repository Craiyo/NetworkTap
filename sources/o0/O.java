package O0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC0323b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4168a;

    public O(String str) {
        this.f4168a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return e2.i.a(this.f4168a, ((O) obj).f4168a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4168a.hashCode();
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("UrlAnnotation(url="), this.f4168a, ')');
    }
}
