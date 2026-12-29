package m;

import O.InterfaceC0318w;
import r.C0862i;
import r.C0863j;
import r.C0864k;

/* JADX INFO: renamed from: m.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0596E implements InterfaceC0318w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6572c;

    public /* synthetic */ C0596E(int i3, Object obj, Object obj2) {
        this.f6570a = i3;
        this.f6571b = obj;
        this.f6572c = obj2;
    }

    @Override // O.InterfaceC0318w
    public final void a() {
        switch (this.f6570a) {
            case 0:
                C0595D c0595d = (C0595D) this.f6571b;
                c0595d.f6566a.i((C0592A) this.f6572c);
                break;
            case 1:
                d0 d0Var = (d0) this.f6571b;
                d0Var.f6685g.remove((a0) this.f6572c);
                break;
            default:
                O.Z z3 = (O.Z) this.f6571b;
                C0864k c0864k = (C0864k) z3.getValue();
                if (c0864k != null) {
                    C0863j c0863j = new C0863j(c0864k);
                    C0862i c0862i = (C0862i) this.f6572c;
                    if (c0862i != null) {
                        c0862i.b(c0863j);
                    }
                    z3.setValue(null);
                }
                break;
        }
    }
}
