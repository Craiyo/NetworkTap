package D0;

import e0.AbstractC0463n;
import e0.InterfaceC0462m;

/* JADX INFO: renamed from: D0.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0077g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC0463n f622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P.e f624c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public P.e f625d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f626e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0081i0 f627f;

    public C0077g0(C0081i0 c0081i0, AbstractC0463n abstractC0463n, int i3, P.e eVar, P.e eVar2, boolean z3) {
        this.f627f = c0081i0;
        this.f622a = abstractC0463n;
        this.f623b = i3;
        this.f624c = eVar;
        this.f625d = eVar2;
        this.f626e = z3;
    }

    public final boolean a(int i3, int i4) {
        P.e eVar = this.f624c;
        int i5 = this.f623b;
        InterfaceC0462m interfaceC0462m = (InterfaceC0462m) eVar.f4264d[i3 + i5];
        InterfaceC0462m interfaceC0462m2 = (InterfaceC0462m) this.f625d.f4264d[i5 + i4];
        return e2.i.a(interfaceC0462m, interfaceC0462m2) || interfaceC0462m.getClass() == interfaceC0462m2.getClass();
    }
}
