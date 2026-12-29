package c0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U.c f5753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5755e;

    public t(long j3, U.c cVar) {
        super(j3);
        this.f5753c = cVar;
    }

    @Override // c0.w
    public final void a(w wVar) {
        synchronized (q.f5729a) {
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>", wVar);
            this.f5753c = ((t) wVar).f5753c;
            this.f5754d = ((t) wVar).f5754d;
            this.f5755e = ((t) wVar).f5755e;
        }
    }

    @Override // c0.w
    public final w b(long j3) {
        return new t(j3, this.f5753c);
    }
}
