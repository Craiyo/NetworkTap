package K1;

/* JADX INFO: renamed from: K1.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0226k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0224i f2339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2341c;

    public C0226k(EnumC0224i enumC0224i, String str, int i3) {
        e2.i.e("relativePath", str);
        this.f2339a = enumC0224i;
        this.f2340b = str;
        this.f2341c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0226k)) {
            return false;
        }
        C0226k c0226k = (C0226k) obj;
        return this.f2339a == c0226k.f2339a && e2.i.a(this.f2340b, c0226k.f2340b) && this.f2341c == c0226k.f2341c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2341c) + ((this.f2340b.hashCode() + (this.f2339a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DecodeRequest(kind=" + this.f2339a + ", relativePath=" + this.f2340b + ", maximumDimension=" + this.f2341c + ")";
    }
}
