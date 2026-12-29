package p2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class g0 extends l0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7388f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(InterfaceC0772e0 interfaceC0772e0) {
        super(true);
        boolean z3 = true;
        R(interfaceC0772e0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l0.f7408e;
        InterfaceC0782o interfaceC0782o = (InterfaceC0782o) atomicReferenceFieldUpdater.get(this);
        C0783p c0783p = interfaceC0782o instanceof C0783p ? (C0783p) interfaceC0782o : null;
        if (c0783p == null) {
            z3 = false;
            break;
        }
        l0 l0VarJ = c0783p.j();
        while (!l0VarJ.M()) {
            InterfaceC0782o interfaceC0782o2 = (InterfaceC0782o) atomicReferenceFieldUpdater.get(l0VarJ);
            C0783p c0783p2 = interfaceC0782o2 instanceof C0783p ? (C0783p) interfaceC0782o2 : null;
            if (c0783p2 == null) {
                z3 = false;
                break;
            }
            l0VarJ = c0783p2.j();
        }
        this.f7388f = z3;
    }

    @Override // p2.l0
    public final boolean M() {
        return this.f7388f;
    }

    @Override // p2.l0
    public final boolean N() {
        return true;
    }
}
