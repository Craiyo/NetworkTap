package x0;

import B0.InterfaceC0021s;
import j.C0496B;
import j.C0522p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P.e f8729a = new P.e(new j[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0496B f8730b = new C0496B(10);

    public boolean a(C0522p c0522p, InterfaceC0021s interfaceC0021s, s2.w wVar, boolean z3) {
        P.e eVar = this.f8729a;
        Object[] objArr = eVar.f4264d;
        int i3 = eVar.f4266f;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((j) objArr[i4]).a(c0522p, interfaceC0021s, wVar, z3) || z4;
        }
        return z4;
    }

    public void b(s2.w wVar) {
        P.e eVar = this.f8729a;
        int i3 = eVar.f4266f;
        while (true) {
            i3--;
            if (-1 >= i3) {
                return;
            }
            if (((j) eVar.f4264d[i3]).f8722d.f753d == 0) {
                eVar.j(i3);
            }
        }
    }
}
