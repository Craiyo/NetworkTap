package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J0 extends c0.w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3885c;

    public J0(long j3, Object obj) {
        super(j3);
        this.f3885c = obj;
    }

    @Override // c0.w
    public final void a(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>", wVar);
        this.f3885c = ((J0) wVar).f3885c;
    }

    @Override // c0.w
    public final c0.w b(long j3) {
        return new J0(c0.m.j().g(), this.f3885c);
    }
}
