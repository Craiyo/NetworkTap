package m;

import J1.C0196j;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements InterfaceC0630v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0628t f6690b;

    public e0(int i3, InterfaceC0628t interfaceC0628t) {
        this.f6689a = i3;
        this.f6690b = interfaceC0628t;
    }

    @Override // m.InterfaceC0617i
    public final h0 a(f0 f0Var) {
        D2.m mVar = new D2.m();
        int i3 = this.f6689a;
        mVar.f753d = i3;
        mVar.f754e = new C0196j(new C0633y(i3, this.f6690b));
        return mVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return e0Var.f6689a == this.f6689a && e2.i.a(e0Var.f6690b, this.f6690b);
    }

    public final int hashCode() {
        return (this.f6690b.hashCode() + (this.f6689a * 31)) * 31;
    }
}
