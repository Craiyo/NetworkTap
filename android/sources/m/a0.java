package m;

import O.AbstractC0291g;
import O.C0290f0;
import O.C0294h0;
import O.C0298j0;
import O.I0;
import O.N0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 implements N0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f0 f6634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f6635e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f6636f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0298j0 f6637g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0298j0 f6638h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0290f0 f6639i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f6640j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0298j0 f6641k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AbstractC0623o f6642l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0294h0 f6643m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6644n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0607P f6645o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ d0 f6646p;

    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, java.util.Map] */
    public a0(d0 d0Var, Object obj, AbstractC0623o abstractC0623o, f0 f0Var) {
        this.f6646p = d0Var;
        this.f6634d = f0Var;
        C0298j0 c0298j0R = AbstractC0291g.r(obj);
        this.f6635e = c0298j0R;
        Object objInvoke = null;
        C0298j0 c0298j0R2 = AbstractC0291g.r(AbstractC0612d.j(0.0f, 0.0f, null, 7));
        this.f6636f = c0298j0R2;
        this.f6637g = AbstractC0291g.r(new X((InterfaceC0630v) c0298j0R2.getValue(), f0Var, obj, c0298j0R.getValue(), abstractC0623o));
        this.f6638h = AbstractC0291g.r(Boolean.TRUE);
        this.f6639i = new C0290f0(-1.0f);
        this.f6641k = AbstractC0291g.r(obj);
        this.f6642l = abstractC0623o;
        this.f6643m = new C0294h0(a().c());
        Float f3 = (Float) q0.f6764a.get(f0Var);
        if (f3 != null) {
            float fFloatValue = f3.floatValue();
            AbstractC0623o abstractC0623o2 = (AbstractC0623o) f0Var.f6691a.invoke(obj);
            int iB = abstractC0623o2.b();
            for (int i3 = 0; i3 < iB; i3++) {
                abstractC0623o2.e(fFloatValue, i3);
            }
            objInvoke = this.f6634d.f6692b.invoke(abstractC0623o2);
        }
        this.f6645o = AbstractC0612d.j(0.0f, 0.0f, objInvoke, 3);
    }

    public final X a() {
        return (X) this.f6637g.getValue();
    }

    public final void b(Object obj, boolean z3) {
        d0 d0Var = this.f6646p;
        C0298j0 c0298j0 = d0Var.f6684f;
        C0298j0 c0298j02 = this.f6635e;
        boolean zA = e2.i.a(null, c0298j02.getValue());
        C0294h0 c0294h0 = this.f6643m;
        C0298j0 c0298j03 = this.f6637g;
        InterfaceC0630v interfaceC0630v = this.f6645o;
        if (zA) {
            c0298j03.setValue(new X(interfaceC0630v, this.f6634d, obj, obj, this.f6642l.c()));
            this.f6640j = true;
            c0294h0.g(a().c());
            return;
        }
        C0298j0 c0298j04 = this.f6636f;
        if (!z3 || this.f6644n || (((InterfaceC0630v) c0298j04.getValue()) instanceof C0607P)) {
            interfaceC0630v = (InterfaceC0630v) c0298j04.getValue();
        }
        c0298j03.setValue(new X(d0Var.d() <= 0 ? interfaceC0630v : new C0608Q(interfaceC0630v, d0Var.d()), this.f6634d, obj, c0298j02.getValue(), this.f6642l));
        c0294h0.g(a().c());
        this.f6640j = false;
        c0298j0.setValue(Boolean.TRUE);
        if (((Boolean) d0Var.f6687i.getValue()).booleanValue()) {
            c0.p pVar = d0Var.f6685g;
            int size = pVar.size();
            long jMax = 0;
            for (int i3 = 0; i3 < size; i3++) {
                a0 a0Var = (a0) pVar.get(i3);
                C0294h0 c0294h02 = a0Var.f6643m;
                C0298j0 c0298j05 = a0Var.f6641k;
                jMax = Math.max(jMax, ((I0) c0.m.t(c0294h02.f3944e, c0294h02)).f3882c);
                if (a0Var.f6639i.g() == -1.0f) {
                    a0Var.f6644n = true;
                    if (e2.i.a(a0Var.a().f6616c, a0Var.a().f6617d)) {
                        c0298j05.setValue(a0Var.a().f6616c);
                    } else {
                        c0298j05.setValue(a0Var.a().b(0L));
                        a0Var.f6642l = a0Var.a().f(0L);
                    }
                }
            }
            c0298j0.setValue(Boolean.FALSE);
        }
    }

    @Override // O.N0
    public final Object getValue() {
        return this.f6641k.getValue();
    }

    public final String toString() {
        return "current value: " + this.f6641k.getValue() + ", target: " + this.f6635e.getValue() + ", spec: " + ((InterfaceC0630v) this.f6636f.getValue());
    }
}
