package E0;

import j.AbstractC0517k;
import j.C0529w;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class P0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L0.l f948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0529w f949b;

    public P0(L0.p pVar, AbstractC0517k abstractC0517k) {
        this.f948a = pVar.f3041d;
        List listJ = L0.p.j(4, pVar);
        this.f949b = new C0529w(listJ.size());
        int size = listJ.size();
        for (int i3 = 0; i3 < size; i3++) {
            L0.p pVar2 = (L0.p) listJ.get(i3);
            if (abstractC0517k.a(pVar2.f3043f)) {
                this.f949b.a(pVar2.f3043f);
            }
        }
    }
}
