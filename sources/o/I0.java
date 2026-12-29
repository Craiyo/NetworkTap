package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I0 extends c0.w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3882c;

    public I0(long j3, long j4) {
        super(j3);
        this.f3882c = j4;
    }

    @Override // c0.w
    public final void a(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord", wVar);
        this.f3882c = ((I0) wVar).f3882c;
    }

    @Override // c0.w
    public final c0.w b(long j3) {
        return new I0(j3, this.f3882c);
    }
}
