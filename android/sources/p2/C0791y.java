package p2;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: p2.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0791y extends V1.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0789w f7434f = new C0789w();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7435e;

    public C0791y() {
        super(f7434f);
        this.f7435e = "local-socks5";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0791y) && e2.i.a(this.f7435e, ((C0791y) obj).f7435e);
    }

    public final int hashCode() {
        return this.f7435e.hashCode();
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("CoroutineName("), this.f7435e, ')');
    }
}
