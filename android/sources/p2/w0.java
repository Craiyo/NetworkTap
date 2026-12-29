package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f7432a = new ThreadLocal();

    public static W a() {
        ThreadLocal threadLocal = f7432a;
        W w3 = (W) threadLocal.get();
        if (w3 != null) {
            return w3;
        }
        C0775h c0775h = new C0775h(Thread.currentThread());
        threadLocal.set(c0775h);
        return c0775h;
    }
}
