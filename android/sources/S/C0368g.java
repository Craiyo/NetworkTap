package S;

import D0.C0081i0;
import J.C0173v;
import O.InterfaceC0279a;
import java.util.List;

/* JADX INFO: renamed from: S.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0368g extends H {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0368g f4867c = new C0368g(0, 2, 1);

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        int i4 = ((Y.s) c0173v.d(0)).f5414a;
        List list = (List) c0173v.d(1);
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = list.get(i5);
            int i6 = i4 + i5;
            interfaceC0279a.b(i6, obj);
            interfaceC0279a.e(i6, obj);
        }
    }
}
