package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0208s f1968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I0 f1969b;

    public V(EnumC0208s enumC0208s, I0 i02) {
        e2.i.e("failure", enumC0208s);
        this.f1968a = enumC0208s;
        this.f1969b = i02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v2 = (V) obj;
        return this.f1968a == v2.f1968a && e2.i.a(this.f1969b, v2.f1969b);
    }

    public final int hashCode() {
        int iHashCode = this.f1968a.hashCode() * 31;
        I0 i02 = this.f1969b;
        return iHashCode + (i02 == null ? 0 : i02.hashCode());
    }

    public final String toString() {
        return "Stop(failure=" + this.f1968a + ", closeLease=" + this.f1969b + ")";
    }
}
