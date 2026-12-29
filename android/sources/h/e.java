package H;

import e.C0446c;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1347d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1349f;

    public /* synthetic */ e(b.j jVar, int i3, B1.b bVar) {
        this.f1349f = jVar;
        this.f1348e = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1347d) {
            case 0:
                ((IntConsumer) this.f1349f).accept(this.f1348e);
                break;
            default:
                b.j jVar = (b.j) this.f1349f;
                Boolean bool = Boolean.TRUE;
                String str = (String) jVar.f5608a.get(Integer.valueOf(this.f1348e));
                if (str != null) {
                    C0446c c0446c = (C0446c) jVar.f5612e.get(str);
                    if ((c0446c != null ? c0446c.f5960a : null) != null) {
                        I1.g gVar = c0446c.f5960a;
                        if (jVar.f5611d.remove(str)) {
                            gVar.a(bool);
                        }
                    } else {
                        jVar.f5614g.remove(str);
                        jVar.f5613f.put(str, bool);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ e(IntConsumer intConsumer, int i3) {
        this.f1349f = intConsumer;
        this.f1348e = i3;
    }
}
