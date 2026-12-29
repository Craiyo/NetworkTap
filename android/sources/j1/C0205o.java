package J1;

import E0.AbstractC0124l;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.util.Set;

/* JADX INFO: renamed from: J1.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0205o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PrivateKey f2079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PublicKey f2080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Set f2083e;

    public C0205o(PrivateKey privateKey, PublicKey publicKey, String str, int i3, Set set) {
        this.f2079a = privateKey;
        this.f2080b = publicKey;
        this.f2081c = str;
        this.f2082d = i3;
        this.f2083e = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0205o)) {
            return false;
        }
        C0205o c0205o = (C0205o) obj;
        return e2.i.a(this.f2079a, c0205o.f2079a) && e2.i.a(this.f2080b, c0205o.f2080b) && e2.i.a(this.f2081c, c0205o.f2081c) && this.f2082d == c0205o.f2082d && e2.i.a(this.f2083e, c0205o.f2083e);
    }

    public final int hashCode() {
        return this.f2083e.hashCode() + AbstractC0124l.b(this.f2082d, (this.f2081c.hashCode() + ((this.f2080b.hashCode() + (this.f2079a.hashCode() * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DeviceKeyEntry(privateKey=" + this.f2079a + ", publicKey=" + this.f2080b + ", keyAlgorithm=" + this.f2081c + ", purposes=" + this.f2082d + ", digests=" + this.f2083e + ")";
    }
}
