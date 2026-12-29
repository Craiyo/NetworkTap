package O;

import p2.InterfaceC0792z;

/* JADX INFO: renamed from: O.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0306n0 implements Z, InterfaceC0792z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Z f3979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V1.h f3980e;

    public C0306n0(Z z3, V1.h hVar) {
        this.f3979d = z3;
        this.f3980e = hVar;
    }

    @Override // O.N0
    public final Object getValue() {
        return this.f3979d.getValue();
    }

    @Override // p2.InterfaceC0792z
    public final V1.h i() {
        return this.f3980e;
    }

    @Override // O.Z
    public final void setValue(Object obj) {
        this.f3979d.setValue(obj);
    }
}
