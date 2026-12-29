package D;

import android.view.ActionMode;
import java.util.concurrent.ThreadPoolExecutor;
import r1.C0880l;
import r1.C0887s;
import r1.C0888t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f329e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f330f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f331g;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, int i3) {
        this.f328d = i3;
        this.f329e = obj;
        this.f330f = obj2;
        this.f331g = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f328d) {
            case 0:
                l lVar = (l) this.f329e;
                C0062g c0062g = (C0062g) this.f330f;
                C0063h c0063h = (C0063h) this.f331g;
                ActionMode actionModeStartActionMode = lVar.f338a.startActionMode(new B(c0062g), 1);
                e2.i.a(lVar.f345h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    c0063h.close();
                    return;
                }
                return;
            default:
                I1.s sVar = (I1.s) this.f329e;
                Z0.n nVar = (Z0.n) this.f330f;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f331g;
                try {
                    C0888t c0888tG = Z1.b.g(sVar.f1591a);
                    if (c0888tG == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    C0887s c0887s = (C0887s) c0888tG.f8065a;
                    synchronized (c0887s.f8059d) {
                        c0887s.f8061f = threadPoolExecutor;
                        break;
                    }
                    c0888tG.f8065a.a(new C0880l(nVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    nVar.I(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
        }
    }
}
