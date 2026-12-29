package s2;

import E0.S;
import m.i0;

/* JADX INFO: renamed from: s2.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0906f implements InterfaceC0904d, y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8163d;

    public /* synthetic */ C0906f(int i3) {
        this.f8163d = i3;
    }

    @Override // s2.y
    public InterfaceC0904d a(t2.y yVar) {
        switch (this.f8163d) {
            case 1:
                return new C0906f(0);
            default:
                return new i0(new S(yVar, (V1.c) null, 25));
        }
    }

    @Override // s2.InterfaceC0904d
    public Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) {
        Object objA = interfaceC0905e.a(v.f8219d, cVar);
        return objA == W1.a.f5191d ? objA : R1.y.f4831a;
    }

    public String toString() {
        switch (this.f8163d) {
            case 1:
                return "SharingStarted.Eagerly";
            case 2:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }
}
