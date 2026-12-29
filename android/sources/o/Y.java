package O;

import Q1.C0344g;
import a.AbstractC0381a;
import j.AbstractC0504J;
import j.C0497C;
import j.C0498D;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Y extends F0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0497C f3915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f3916c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0498D f3917d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0497C f3918e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0344g f3919f;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    public Y() {
        super(0);
        this.f3915b = AbstractC0381a.U();
        this.f3916c = new ArrayList();
        int i3 = AbstractC0504J.f6253a;
        this.f3917d = new C0498D();
        this.f3918e = new C0497C();
        D.x xVar = new D.x(8, this);
        c0.m.e(c0.m.f5717a);
        synchronized (c0.m.f5719c) {
            c0.m.f5724h = S1.l.K0(c0.m.f5724h, xVar);
        }
        this.f3919f = new C0344g(xVar);
    }

    @Override // O.F0
    public final void c(r2.u uVar) {
        this.f3916c.add(new W(uVar));
    }

    @Override // O.F0
    public final void d() {
        synchronized (this.f3871a) {
            try {
                ArrayList arrayList = this.f3916c;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    X x3 = (X) arrayList.get(i3);
                    if (x3 instanceof V) {
                        AbstractC0381a.I(this.f3915b, ((V) x3).f3912a, ((V) x3).f3913b);
                    } else {
                        if (!(x3 instanceof W)) {
                            throw new C1.c();
                        }
                        AbstractC0381a.m0(this.f3915b, ((W) x3).f3914a);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f3916c.clear();
    }

    @Override // O.F0
    public final void e() {
        this.f3919f.c();
        this.f3916c.clear();
        this.f3918e.a();
        synchronized (this.f3871a) {
            this.f3915b.a();
        }
    }

    @Override // O.F0
    public final Function1 h(r2.u uVar) {
        C0497C c0497c = this.f3918e;
        Function1 j0Var = (Function1) c0497c.g(uVar);
        if (j0Var == null) {
            j0Var = new J.j0(6, this, uVar);
            int iF = c0497c.f(uVar);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = c0497c.f6226c;
            Object obj = objArr[iF];
            c0497c.f6225b[iF] = uVar;
            objArr[iF] = j0Var;
        }
        return j0Var;
    }

    @Override // O.F0
    public final void i(r2.i iVar) {
        this.f3918e.j(iVar);
        c(iVar);
        d();
    }
}
