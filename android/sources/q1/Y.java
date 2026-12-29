package Q1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W f4622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC0351n f4623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4624c;

    public Y(W w3, EnumC0351n enumC0351n, boolean z3) {
        e2.i.e("phase", w3);
        this.f4622a = w3;
        this.f4623b = enumC0351n;
        this.f4624c = z3;
    }

    public static Y a(Y y3, W w3, EnumC0351n enumC0351n, int i3) {
        if ((i3 & 1) != 0) {
            w3 = y3.f4622a;
        }
        if ((i3 & 2) != 0) {
            enumC0351n = y3.f4623b;
        }
        boolean z3 = y3.f4624c;
        y3.getClass();
        e2.i.e("phase", w3);
        return new Y(w3, enumC0351n, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y3 = (Y) obj;
        return this.f4622a == y3.f4622a && this.f4623b == y3.f4623b && this.f4624c == y3.f4624c;
    }

    public final int hashCode() {
        int iHashCode = this.f4622a.hashCode() * 31;
        EnumC0351n enumC0351n = this.f4623b;
        return Boolean.hashCode(this.f4624c) + ((iHashCode + (enumC0351n == null ? 0 : enumC0351n.hashCode())) * 31);
    }

    public final String toString() {
        return "VpnState(phase=" + this.f4622a + ", lastFailure=" + this.f4623b + ", restartRequired=" + this.f4624c + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Y(EnumC0351n enumC0351n, int i3) {
        W w3;
        if ((i3 & 1) != 0) {
            w3 = W.f4616d;
        } else {
            w3 = W.f4617e;
        }
        this(w3, (i3 & 2) != 0 ? null : enumC0351n, false);
    }
}
