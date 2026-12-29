package r1;

import D0.C0088m;
import J1.C0196j;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: renamed from: r1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0872d extends Z0.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0873e f8023a;

    public C0872d(C0873e c0873e) {
        this.f8023a = c0873e;
    }

    @Override // Z0.n
    public final void I(Throwable th) {
        this.f8023a.f8024a.f(th);
    }

    @Override // Z0.n
    public final void J(C0196j c0196j) {
        C0873e c0873e = this.f8023a;
        c0873e.f8026c = c0196j;
        C0196j c0196j2 = c0873e.f8026c;
        C0878j c0878j = c0873e.f8024a;
        c0873e.f8025b = new C0088m(c0196j2, c0878j.f8039g, c0878j.f8041i, Build.VERSION.SDK_INT >= 34 ? AbstractC0882n.a() : Z1.b.q());
        C0878j c0878j2 = c0873e.f8024a;
        c0878j2.getClass();
        ArrayList arrayList = new ArrayList();
        c0878j2.f8033a.writeLock().lock();
        try {
            c0878j2.f8035c = 1;
            arrayList.addAll(c0878j2.f8034b);
            c0878j2.f8034b.clear();
            c0878j2.f8033a.writeLock().unlock();
            c0878j2.f8036d.post(new RunnableC0876h(arrayList, c0878j2.f8035c, null));
        } catch (Throwable th) {
            c0878j2.f8033a.writeLock().unlock();
            throw th;
        }
    }
}
