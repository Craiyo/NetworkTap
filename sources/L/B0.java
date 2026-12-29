package L;

import l0.C0579o;
import l0.InterfaceC0580p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B0 implements InterfaceC0580p, e2.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0233b0 f2490a;

    public B0(C0233b0 c0233b0) {
        this.f2490a = c0233b0;
    }

    @Override // l0.InterfaceC0580p
    public final long a() {
        return ((C0579o) this.f2490a.get()).f6514a;
    }

    @Override // e2.f
    public final R1.e b() {
        return this.f2490a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC0580p) || !(obj instanceof e2.f)) {
            return false;
        }
        return this.f2490a.equals(((e2.f) obj).b());
    }

    public final int hashCode() {
        return this.f2490a.hashCode();
    }
}
