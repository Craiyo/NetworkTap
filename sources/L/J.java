package L;

import D0.AbstractC0086l;
import l0.C0579o;
import l0.InterfaceC0580p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC0580p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2602b;

    public /* synthetic */ J(int i3, Object obj) {
        this.f2601a = i3;
        this.f2602b = obj;
    }

    @Override // l0.InterfaceC0580p
    public final long a() {
        switch (this.f2601a) {
            case 0:
                K k3 = (K) this.f2602b;
                long jA = k3.f2606w.a();
                if (jA != 16) {
                    return jA;
                }
                p0 p0Var = (p0) AbstractC0086l.h(k3, r0.f2883a);
                if (p0Var != null) {
                    long j3 = p0Var.f2862a;
                    if (j3 != 16) {
                        return j3;
                    }
                }
                return ((C0579o) AbstractC0086l.h(k3, G.f2566a)).f6514a;
            default:
                return ((s0) this.f2602b).f2891c;
        }
    }
}
