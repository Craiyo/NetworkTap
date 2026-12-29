package E0;

import K1.C0226k;
import K1.C0228m;
import android.graphics.Bitmap;
import android.util.LongSparseArray;
import b.C0406e;
import com.albionsosostore.phoneradar.MainActivity;
import p2.C0779l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n1 implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1066d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1067e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1068f;

    public /* synthetic */ n1(int i3, Object obj, Object obj2) {
        this.f1066d = i3;
        this.f1067e = obj;
        this.f1068f = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objB;
        switch (this.f1066d) {
            case 0:
                p1 p1Var = (p1) this.f1067e;
                androidx.lifecycle.v vVar = (androidx.lifecycle.v) this.f1068f;
                if (!p1Var.f1099f) {
                    p1Var.f1100g = vVar;
                    vVar.a(p1Var);
                }
                break;
            case 1:
                C0228m c0228m = (C0228m) this.f1067e;
                C0226k c0226k = (C0226k) this.f1068f;
                if (!c0228m.f2360l && c0228m.f2358j.a(c0226k)) {
                    try {
                        objB = c0228m.b("phone_radar/" + c0226k.f2340b, c0226k.f2341c);
                    } catch (Throwable th) {
                        objB = R1.a.b(th);
                    }
                    c0228m.a(c0226k, (Bitmap) (objB instanceof R1.k ? null : objB), false);
                } else {
                    c0228m.a(c0226k, null, true);
                }
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) this.f1067e;
                b.q qVar = (b.q) this.f1068f;
                int i3 = b.k.f5616v;
                mainActivity.f5617d.a(new C0406e(qVar, mainActivity));
                break;
            case 3:
                Z0.n.y((g0.d) this.f1067e, (LongSparseArray) this.f1068f);
                break;
            default:
                ((C0779l) this.f1067e).E((q2.d) this.f1068f);
                break;
        }
    }
}
