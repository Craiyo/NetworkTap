package O;

import d0.InterfaceC0427c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements InterfaceC0427c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0299k f3872d;

    public G(InterfaceC0299k interfaceC0299k) {
        this.f3872d = interfaceC0299k;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof G) {
            return e2.i.a(this.f3872d, ((G) obj).f3872d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3872d.hashCode() * 31;
    }
}
