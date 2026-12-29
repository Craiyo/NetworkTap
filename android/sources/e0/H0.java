package E0;

import android.os.Build;
import android.view.View;
import r.C0857d;
import r.C0858e;
import r.C0859f;
import r.C0860g;
import r.C0863j;
import r.C0864k;
import r.C0865l;
import r.InterfaceC0861h;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H0 implements InterfaceC0905e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f884d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f885e;

    public /* synthetic */ H0(int i3, Object obj) {
        this.f884d = i3;
        this.f885e = obj;
    }

    @Override // s2.InterfaceC0905e
    public final Object a(Object obj, V1.c cVar) {
        switch (this.f884d) {
            case 0:
                ((I0) this.f885e).f888f.h(((Number) obj).floatValue());
                break;
            case 1:
                H.q qVar = (H.q) this.f885e;
                if (Build.VERSION.SDK_INT >= 34) {
                    qVar.p().startStylusHandwriting((View) qVar.f1384e);
                }
                break;
            default:
                InterfaceC0861h interfaceC0861h = (InterfaceC0861h) obj;
                c0.p pVar = (c0.p) this.f885e;
                if (interfaceC0861h instanceof C0859f) {
                    pVar.add(interfaceC0861h);
                } else if (interfaceC0861h instanceof C0860g) {
                    pVar.remove(((C0860g) interfaceC0861h).f8008a);
                } else if (interfaceC0861h instanceof C0857d) {
                    pVar.add(interfaceC0861h);
                } else if (interfaceC0861h instanceof C0858e) {
                    pVar.remove(((C0858e) interfaceC0861h).f8007a);
                } else if (interfaceC0861h instanceof C0864k) {
                    pVar.add(interfaceC0861h);
                } else if (interfaceC0861h instanceof C0865l) {
                    pVar.remove(((C0865l) interfaceC0861h).f8012a);
                } else if (interfaceC0861h instanceof C0863j) {
                    pVar.remove(((C0863j) interfaceC0861h).f8010a);
                }
                break;
        }
        return R1.y.f4831a;
    }
}
