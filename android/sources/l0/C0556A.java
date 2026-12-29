package l0;

import k0.C0541b;

/* JADX INFO: renamed from: l0.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0556A extends AbstractC0585u {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0541b f6446c;

    public C0556A(C0541b c0541b) {
        this.f6446c = c0541b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0556A) {
            return e2.i.a(this.f6446c, ((C0556A) obj).f6446c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6446c.hashCode();
    }

    @Override // l0.AbstractC0585u
    public final C0541b k() {
        return this.f6446c;
    }
}
