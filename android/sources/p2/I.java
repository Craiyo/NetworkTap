package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends Exception {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Throwable f7346d;

    public I(Throwable th, AbstractC0788v abstractC0788v, V1.h hVar) {
        super("Coroutine dispatcher " + abstractC0788v + " threw an exception, context = " + hVar, th);
        this.f7346d = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f7346d;
    }
}
