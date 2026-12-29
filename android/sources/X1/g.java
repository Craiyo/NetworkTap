package X1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g extends a {
    public g(V1.c cVar) {
        super(cVar);
        if (cVar != null && cVar.h() != V1.i.f5148d) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // V1.c
    public final V1.h h() {
        return V1.i.f5148d;
    }
}
