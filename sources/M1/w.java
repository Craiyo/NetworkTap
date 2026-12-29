package M1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3389c;

    public w(int i3, String str, String str2) {
        this.f3387a = i3;
        this.f3388b = str;
        this.f3389c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f3387a == wVar.f3387a && this.f3388b.equals(wVar.f3388b) && this.f3389c.equals(wVar.f3389c);
    }

    public final int hashCode() {
        return this.f3389c.hashCode() + ((this.f3388b.hashCode() + AbstractC0124l.b(this.f3387a, -558695901, 31)) * 31);
    }

    public final String toString() {
        return AbstractC0124l.i(this.f3387a, "ProxyEndpoint(host=127.0.0.1, port=", ", username=<redacted>, password=<redacted>)");
    }
}
