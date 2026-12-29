package o;

import D0.InterfaceC0080i;
import r.C0862i;

/* JADX INFO: renamed from: o.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0688A implements InterfaceC0702O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0688A f7012a = new C0688A();

    @Override // o.InterfaceC0702O
    public final InterfaceC0080i a(C0862i c0862i) {
        return new C0749z(c0862i);
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // o.InterfaceC0702O
    public final int hashCode() {
        return -1;
    }
}
