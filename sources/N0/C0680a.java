package n0;

import a1.m;
import e2.i;
import k0.C0543d;
import l0.InterfaceC0578n;

/* JADX INFO: renamed from: n0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0680a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a1.c f6951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f6952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC0578n f6953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f6954d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0680a)) {
            return false;
        }
        C0680a c0680a = (C0680a) obj;
        return i.a(this.f6951a, c0680a.f6951a) && this.f6952b == c0680a.f6952b && i.a(this.f6953c, c0680a.f6953c) && C0543d.a(this.f6954d, c0680a.f6954d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6954d) + ((this.f6953c.hashCode() + ((this.f6952b.hashCode() + (this.f6951a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f6951a + ", layoutDirection=" + this.f6952b + ", canvas=" + this.f6953c + ", size=" + ((Object) C0543d.d(this.f6954d)) + ')';
    }
}
