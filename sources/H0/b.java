package h0;

import D0.AbstractC0086l;
import D0.C0064a;
import D0.C0084k;
import D0.K0;
import E0.C0134q;
import android.view.DragEvent;
import android.view.View;
import e2.o;
import j.C0508b;
import j.C0513g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnDragListener, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f6127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0513g f6128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0480a f6129c;

    public b(C0134q c0134q) {
        h hVar = new h();
        hVar.f6142t = 0L;
        this.f6127a = hVar;
        this.f6128b = new C0513g();
        this.f6129c = new C0480a(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C0084k c0084k = new C0084k(22, dragEvent);
        int action = dragEvent.getAction();
        K0 k02 = K0.f416d;
        C0513g c0513g = this.f6128b;
        h hVar = this.f6127a;
        switch (action) {
            case 1:
                o oVar = new o();
                f fVar = new f(c0084k, hVar, oVar);
                if (fVar.invoke(hVar) == k02) {
                    AbstractC0086l.B(hVar, fVar);
                }
                boolean z3 = oVar.f6053d;
                c0513g.getClass();
                C0508b c0508b = new C0508b(c0513g);
                while (c0508b.hasNext()) {
                    ((h) c0508b.next()).J0(c0084k);
                }
                break;
            case 2:
                hVar.I0(c0084k);
                break;
            case 4:
                C0064a c0064a = new C0064a(13, c0084k);
                if (c0064a.invoke(hVar) == k02) {
                    AbstractC0086l.B(hVar, c0064a);
                }
                c0513g.clear();
                break;
            case 5:
                hVar.G0(c0084k);
                break;
            case 6:
                hVar.H0(c0084k);
                break;
        }
        return false;
    }
}
