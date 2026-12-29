package r1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: r1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0876h implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8030e;

    public RunnableC0876h(List list, int i3, Throwable th) {
        Z0.n.r("initCallbacks cannot be null", list);
        this.f8029d = new ArrayList(list);
        this.f8030e = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f8029d;
        int size = arrayList.size();
        int i3 = 0;
        if (this.f8030e != 1) {
            while (i3 < size) {
                ((W0.g) arrayList.get(i3)).f5186b.f642e = W0.j.f5189a;
                i3++;
            }
            return;
        }
        while (i3 < size) {
            W0.g gVar = (W0.g) arrayList.get(i3);
            gVar.f5185a.setValue(Boolean.TRUE);
            gVar.f5186b.f642e = new W0.k(true);
            i3++;
        }
    }
}
