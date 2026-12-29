package M1;

import java.net.InetAddress;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InetAddress f3215a;

    public A(InetAddress inetAddress) {
        this.f3215a = inetAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && e2.i.a(this.f3215a, ((A) obj).f3215a);
    }

    public final int hashCode() {
        return this.f3215a.hashCode();
    }

    public final String toString() {
        return "Ip(address=" + this.f3215a + ")";
    }
}
