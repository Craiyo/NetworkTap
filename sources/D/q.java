package D;

import E0.C0142u0;
import J.g0;
import O.InterfaceC0318w;
import Q1.C0344g;
import android.view.ActionMode;
import m.d0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC0318w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f361b;

    public /* synthetic */ q(int i3, Object obj) {
        this.f360a = i3;
        this.f361b = obj;
    }

    @Override // O.InterfaceC0318w
    public final void a() {
        switch (this.f360a) {
            case 0:
                l lVar = (l) this.f361b;
                c0.s sVar = lVar.f342e;
                C0344g c0344g = sVar.f5750h;
                if (c0344g != null) {
                    c0344g.c();
                }
                sVar.a();
                ActionMode actionMode = lVar.f345h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                lVar.f345h = null;
                break;
            case 1:
                ((C0142u0) this.f361b).f1146b.invoke();
                break;
            case 2:
                F.b bVar = (F.b) ((F.c) this.f361b).f1293c.getValue();
                if (bVar != null) {
                    bVar.close();
                }
                break;
            case 3:
                d1.x xVar = (d1.x) this.f361b;
                xVar.dismiss();
                xVar.f5927j.f();
                break;
            case 4:
                d1.z zVar = (d1.z) this.f361b;
                zVar.f();
                zVar.getClass();
                androidx.lifecycle.G.g(zVar, null);
                zVar.f5946s.removeViewImmediate(zVar);
                break;
            case 5:
                d0 d0Var = (d0) this.f361b;
                d0Var.g();
                d0Var.f6679a.getClass();
                break;
            default:
                ((g0) this.f361b).o();
                break;
        }
    }
}
