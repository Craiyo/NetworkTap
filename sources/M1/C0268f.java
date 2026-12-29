package M1;

import java.net.ServerSocket;
import p2.InterfaceC0772e0;
import p2.t0;

/* JADX INFO: renamed from: M1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0268f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ServerSocket f3283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0772e0 f3284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p2.r f3285c;

    public C0268f(ServerSocket serverSocket, t0 t0Var, p2.r rVar) {
        e2.i.e("listener", serverSocket);
        e2.i.e("acceptJob", t0Var);
        this.f3283a = serverSocket;
        this.f3284b = t0Var;
        this.f3285c = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0268f)) {
            return false;
        }
        C0268f c0268f = (C0268f) obj;
        return e2.i.a(this.f3283a, c0268f.f3283a) && e2.i.a(this.f3284b, c0268f.f3284b) && this.f3285c.equals(c0268f.f3285c);
    }

    public final int hashCode() {
        return this.f3285c.hashCode() + ((this.f3284b.hashCode() + (this.f3283a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "QuiesceCleanup(listener=" + this.f3283a + ", acceptJob=" + this.f3284b + ", completion=" + this.f3285c + ")";
    }
}
