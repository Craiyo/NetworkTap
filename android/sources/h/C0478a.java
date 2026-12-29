package h;

import java.util.concurrent.Executors;

/* JADX INFO: renamed from: h.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0478a extends Z1.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C0478a f6123b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6124a;

    public C0478a(int i3) {
        switch (i3) {
            case 1:
                this.f6124a = new Object();
                Executors.newFixedThreadPool(4, new ThreadFactoryC0479b());
                break;
            default:
                this.f6124a = new C0478a(1);
                break;
        }
    }
}
