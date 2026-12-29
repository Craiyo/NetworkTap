package O;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G0 extends c0.w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f3873c;

    public G0(float f3, long j3) {
        super(j3);
        this.f3873c = f3;
    }

    @Override // c0.w
    public final void a(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord", wVar);
        this.f3873c = ((G0) wVar).f3873c;
    }

    @Override // c0.w
    public final c0.w b(long j3) {
        return new G0(this.f3873c, j3);
    }
}
