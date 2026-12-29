package E;

import D0.AbstractC0086l;
import J.U;
import J.e0;
import J.g0;
import Q1.T;
import R1.y;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import o.C0725g;
import p2.B;
import x0.H;
import x0.x;
import y.C1014p;
import y.InterfaceC0991S;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f781b;

    public /* synthetic */ g(int i3, Object obj) {
        this.f780a = i3;
        this.f781b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(x xVar, V1.c cVar) {
        switch (this.f780a) {
            case 0:
                Object objM = Z0.n.m(xVar, new C.b(new f(1, (j) this.f781b, j.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0, 0), null, 0), cVar);
                y yVar = y.f4831a;
                W1.a aVar = W1.a.f5191d;
                if (objM != aVar) {
                    objM = yVar;
                }
                if (objM == aVar) {
                }
                break;
            case 1:
                Object objM2 = Z0.n.m(xVar, new G.c((G.d) this.f781b, null), cVar);
                if (objM2 != W1.a.f5191d) {
                    break;
                }
                break;
            case 2:
                Object objF0 = ((H) xVar).F0(new C.b((C1014p) this.f781b, null, 1), cVar);
                if (objF0 != W1.a.f5191d) {
                    break;
                }
                break;
            case 3:
                Object objI = B.i(new T(xVar, (InterfaceC0991S) this.f781b, null, 1), cVar);
                y yVar2 = y.f4831a;
                W1.a aVar2 = W1.a.f5191d;
                if (objI != aVar2) {
                    objI = yVar2;
                }
                if (objI == aVar2) {
                }
                break;
            case 4:
                Object objM3 = Z0.n.m(xVar, new C.b((C0725g) this.f781b, null, 2), cVar);
                if (objM3 != W1.a.f5191d) {
                    break;
                }
                break;
            default:
                g0 g0Var = (g0) this.f781b;
                U u3 = g0Var.f1731A;
                e0 e0Var = g0Var.f1758z;
                H h3 = (H) xVar;
                h3.getClass();
                Object objM4 = Z0.n.m(xVar, new G.c(new D2.j(AbstractC0086l.v(h3).f428C), u3, e0Var, null), cVar);
                if (objM4 != W1.a.f5191d) {
                    objM4 = y.f4831a;
                }
                if (objM4 != W1.a.f5191d) {
                    break;
                }
                break;
        }
        return y.f4831a;
    }
}
