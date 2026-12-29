package m;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: m.F, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0597F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Float f6573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0628t f6574b;

    public C0597F(Float f3, InterfaceC0628t interfaceC0628t) {
        this.f6573a = f3;
        this.f6574b = interfaceC0628t;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0597F)) {
            return false;
        }
        C0597F c0597f = (C0597F) obj;
        return c0597f.f6573a.equals(this.f6573a) && e2.i.a(c0597f.f6574b, this.f6574b);
    }

    public final int hashCode() {
        return this.f6574b.hashCode() + AbstractC0124l.b(0, this.f6573a.hashCode() * 31, 31);
    }
}
