package E0;

import J1.C0203m0;
import androidx.lifecycle.EnumC0399n;
import java.util.ArrayList;
import p2.C0779l;
import p2.InterfaceC0778k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j1 implements androidx.lifecycle.r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1039d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f1041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1043h;

    public j1(b.q qVar, androidx.lifecycle.v vVar, b.r rVar) {
        e2.i.e("lifecycle", vVar);
        this.f1043h = qVar;
        this.f1040e = vVar;
        this.f1041f = rVar;
        vVar.a(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.r
    public final void c(androidx.lifecycle.t tVar, EnumC0399n enumC0399n) {
        boolean z3;
        switch (this.f1039d) {
            case 0:
                InterfaceC0778k interfaceC0778kX = null;
                switch (h1.f1029a[enumC0399n.ordinal()]) {
                    case 1:
                        p2.B.w((u2.d) this.f1040e, null, new i1((e2.s) this.f1043h, (O.y0) this.f1042g, tVar, this, null, 0), 1);
                        return;
                    case 2:
                        C0103a0 c0103a0 = (C0103a0) this.f1041f;
                        if (c0103a0 != null) {
                            C0203m0 c0203m0 = (C0203m0) c0103a0.f991f;
                            synchronized (c0203m0.f2075b) {
                                try {
                                    synchronized (c0203m0.f2075b) {
                                        z3 = c0203m0.f2074a;
                                    }
                                    if (!z3) {
                                        ArrayList arrayList = (ArrayList) c0203m0.f2076c;
                                        c0203m0.f2076c = (ArrayList) c0203m0.f2077d;
                                        c0203m0.f2077d = arrayList;
                                        c0203m0.f2074a = true;
                                        int size = arrayList.size();
                                        for (int i3 = 0; i3 < size; i3++) {
                                            ((V1.c) arrayList.get(i3)).k(R1.y.f4831a);
                                        }
                                        arrayList.clear();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        O.y0 y0Var = (O.y0) this.f1042g;
                        synchronized (y0Var.f4057c) {
                            if (y0Var.f4074t) {
                                y0Var.f4074t = false;
                                interfaceC0778kX = y0Var.x();
                            }
                            break;
                        }
                        if (interfaceC0778kX != null) {
                            ((C0779l) interfaceC0778kX).k(R1.y.f4831a);
                            return;
                        }
                        return;
                    case 3:
                        O.y0 y0Var2 = (O.y0) this.f1042g;
                        synchronized (y0Var2.f4057c) {
                            y0Var2.f4074t = true;
                        }
                        return;
                    case 4:
                        ((O.y0) this.f1042g).w();
                        return;
                    case 5:
                    case 6:
                    case 7:
                        return;
                    default:
                        throw new C1.c();
                }
            default:
                if (enumC0399n == EnumC0399n.ON_START) {
                    b.q qVar = (b.q) this.f1043h;
                    b.r rVar = (b.r) this.f1041f;
                    qVar.f5649b.addLast(rVar);
                    H.q qVar2 = new H.q(18, qVar, rVar, false);
                    rVar.f5655a.add(qVar2);
                    qVar.d();
                    rVar.f5656b = new D.z(0 == true ? 1 : 0, qVar, b.q.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 15);
                    this.f1042g = qVar2;
                    return;
                }
                if (enumC0399n == EnumC0399n.ON_STOP) {
                    H.q qVar3 = (H.q) this.f1042g;
                    if (qVar3 != null) {
                        qVar3.cancel();
                        return;
                    }
                    return;
                }
                if (enumC0399n == EnumC0399n.ON_DESTROY) {
                    ((androidx.lifecycle.v) this.f1040e).f(this);
                    ((b.r) this.f1041f).f5655a.remove(this);
                    H.q qVar4 = (H.q) this.f1042g;
                    if (qVar4 != null) {
                        qVar4.cancel();
                    }
                    this.f1042g = null;
                    return;
                }
                return;
        }
    }

    public j1(u2.d dVar, C0103a0 c0103a0, O.y0 y0Var, e2.s sVar) {
        this.f1040e = dVar;
        this.f1041f = c0103a0;
        this.f1042g = y0Var;
        this.f1043h = sVar;
    }
}
