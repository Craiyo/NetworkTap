package x;

import a1.f;

/* JADX INFO: renamed from: x.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0963b implements InterfaceC0962a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8657a;

    public C0963b(float f3) {
        this.f8657a = f3;
    }

    @Override // x.InterfaceC0962a
    public final float a(long j3, a1.c cVar) {
        return cVar.u(this.f8657a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0963b) && f.b(this.f8657a, ((C0963b) obj).f8657a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f8657a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f8657a + ".dp)";
    }
}
