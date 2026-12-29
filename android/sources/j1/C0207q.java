package J1;

import android.os.SystemClock;

/* JADX INFO: renamed from: J1.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0207q implements InterfaceC0206p, e2.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0207q f2092a = new C0207q();

    @Override // J1.InterfaceC0206p
    public final long a() {
        return SystemClock.elapsedRealtime();
    }

    @Override // e2.f
    public final R1.e b() {
        return new e2.g(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC0206p) && (obj instanceof e2.f)) {
            return b().equals(((e2.f) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}
