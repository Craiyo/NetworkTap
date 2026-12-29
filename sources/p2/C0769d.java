package p2;

/* JADX INFO: renamed from: p2.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0769d implements InterfaceC0777j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0767c[] f7377a;

    public C0769d(C0767c[] c0767cArr) {
        this.f7377a = c0767cArr;
    }

    @Override // p2.InterfaceC0777j
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (C0767c c0767c : this.f7377a) {
            N n3 = c0767c.f7374i;
            if (n3 == null) {
                e2.i.j("handle");
                throw null;
            }
            n3.a();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f7377a + ']';
    }
}
