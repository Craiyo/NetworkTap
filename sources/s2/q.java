package s2;

import p2.C0779l;
import p2.N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements N {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s f8195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f8196e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f8197f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0779l f8198g;

    public q(s sVar, long j3, Object obj, C0779l c0779l) {
        this.f8195d = sVar;
        this.f8196e = j3;
        this.f8197f = obj;
        this.f8198g = c0779l;
    }

    @Override // p2.N
    public final void a() {
        s sVar = this.f8195d;
        synchronized (sVar) {
            if (this.f8196e < sVar.o()) {
                return;
            }
            Object[] objArr = sVar.f8209k;
            e2.i.b(objArr);
            long j3 = this.f8196e;
            if (objArr[((int) j3) & (objArr.length - 1)] != this) {
                return;
            }
            t.c(objArr, j3, t.f8214a);
            sVar.h();
        }
    }
}
