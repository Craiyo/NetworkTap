package m0;

import j.AbstractC0518l;
import j.C0528v;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0528v f6831a;

    static {
        q qVar = d.f6803e;
        int i3 = qVar.f6798c;
        e eVar = new e(qVar, qVar, 1);
        int i4 = qVar.f6798c;
        l lVar = d.f6822x;
        int i5 = (lVar.f6798c << 6) | i4;
        g gVar = new g(qVar, lVar, 0);
        int i6 = (i4 << 6) | lVar.f6798c;
        g gVar2 = new g(lVar, qVar, 0);
        C0528v c0528v = AbstractC0518l.f6288a;
        C0528v c0528v2 = new C0528v();
        c0528v2.h(i3 | (i3 << 6), eVar);
        c0528v2.h(i5, gVar);
        c0528v2.h(i6, gVar2);
        f6831a = c0528v2;
    }
}
