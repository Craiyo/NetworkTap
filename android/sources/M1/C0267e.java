package M1;

import java.net.ServerSocket;
import p2.InterfaceC0772e0;
import p2.v0;

/* JADX INFO: renamed from: M1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0267e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ServerSocket f3280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0772e0 f3281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p2.r f3282c;

    public C0267e(ServerSocket serverSocket, v0 v0Var, p2.r rVar) {
        this.f3280a = serverSocket;
        this.f3281b = v0Var;
        this.f3282c = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0267e)) {
            return false;
        }
        C0267e c0267e = (C0267e) obj;
        return e2.i.a(this.f3280a, c0267e.f3280a) && e2.i.a(this.f3281b, c0267e.f3281b) && this.f3282c.equals(c0267e.f3282c);
    }

    public final int hashCode() {
        ServerSocket serverSocket = this.f3280a;
        int iHashCode = (serverSocket == null ? 0 : serverSocket.hashCode()) * 31;
        InterfaceC0772e0 interfaceC0772e0 = this.f3281b;
        return this.f3282c.hashCode() + ((iHashCode + (interfaceC0772e0 != null ? interfaceC0772e0.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Cleanup(listener=" + this.f3280a + ", job=" + this.f3281b + ", completion=" + this.f3282c + ")";
    }
}
