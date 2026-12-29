package r2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f8127a;

    public j(Throwable th) {
        this.f8127a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return e2.i.a(this.f8127a, ((j) obj).f8127a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f8127a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // r2.k
    public final String toString() {
        return "Closed(" + this.f8127a + ')';
    }
}
