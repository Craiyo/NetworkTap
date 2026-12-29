package m;

import O.AbstractC0291g;
import O.C0298j0;

/* JADX INFO: renamed from: m.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0611c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f0 f6651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0618j f6653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f6654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f6655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0602K f6656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0623o f6657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC0623o f6658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0623o f6659i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0623o f6660j;

    public C0611c(Object obj, f0 f0Var, Object obj2) {
        this.f6651a = f0Var;
        this.f6652b = obj2;
        C0618j c0618j = new C0618j(f0Var, obj, null, 60);
        this.f6653c = c0618j;
        this.f6654d = AbstractC0291g.r(Boolean.FALSE);
        this.f6655e = AbstractC0291g.r(obj);
        this.f6656f = new C0602K();
        new C0607P(obj2);
        AbstractC0623o abstractC0623o = c0618j.f6710f;
        boolean z3 = abstractC0623o instanceof C0619k;
        AbstractC0623o abstractC0623o2 = z3 ? AbstractC0612d.f6665e : abstractC0623o instanceof C0620l ? AbstractC0612d.f6666f : abstractC0623o instanceof C0621m ? AbstractC0612d.f6667g : AbstractC0612d.f6668h;
        this.f6657g = abstractC0623o2;
        AbstractC0623o abstractC0623o3 = z3 ? AbstractC0612d.f6661a : abstractC0623o instanceof C0620l ? AbstractC0612d.f6662b : abstractC0623o instanceof C0621m ? AbstractC0612d.f6663c : AbstractC0612d.f6664d;
        this.f6658h = abstractC0623o3;
        this.f6659i = abstractC0623o2;
        this.f6660j = abstractC0623o3;
    }

    public static final Object a(C0611c c0611c, Object obj) {
        f0 f0Var = c0611c.f6651a;
        AbstractC0623o abstractC0623o = c0611c.f6660j;
        AbstractC0623o abstractC0623o2 = c0611c.f6659i;
        if (!e2.i.a(abstractC0623o2, c0611c.f6657g) || !e2.i.a(abstractC0623o, c0611c.f6658h)) {
            AbstractC0623o abstractC0623o3 = (AbstractC0623o) f0Var.f6691a.invoke(obj);
            int iB = abstractC0623o3.b();
            boolean z3 = false;
            for (int i3 = 0; i3 < iB; i3++) {
                if (abstractC0623o3.a(i3) < abstractC0623o2.a(i3) || abstractC0623o3.a(i3) > abstractC0623o.a(i3)) {
                    abstractC0623o3.e(Z0.n.u(abstractC0623o3.a(i3), abstractC0623o2.a(i3), abstractC0623o.a(i3)), i3);
                    z3 = true;
                }
            }
            if (z3) {
                return f0Var.f6692b.invoke(abstractC0623o3);
            }
        }
        return obj;
    }

    public static Object b(C0611c c0611c, Object obj, InterfaceC0617i interfaceC0617i, X1.i iVar) {
        Object objInvoke = c0611c.f6651a.f6692b.invoke(c0611c.f6653c.f6710f);
        Object value = c0611c.f6653c.f6709e.getValue();
        f0 f0Var = c0611c.f6651a;
        X x3 = new X(interfaceC0617i, f0Var, value, obj, (AbstractC0623o) f0Var.f6691a.invoke(objInvoke));
        long j3 = c0611c.f6653c.f6711g;
        C0602K c0602k = c0611c.f6656f;
        C0609a c0609a = new C0609a(c0611c, objInvoke, x3, j3, null);
        c0602k.getClass();
        return p2.B.i(new M1.r(c0602k, c0609a, (V1.c) null), iVar);
    }

    public final Object c(V1.c cVar, Object obj) {
        C0610b c0610b = new C0610b(this, obj, null);
        C0602K c0602k = this.f6656f;
        c0602k.getClass();
        Object objI = p2.B.i(new M1.r(c0602k, c0610b, (V1.c) null), cVar);
        return objI == W1.a.f5191d ? objI : R1.y.f4831a;
    }

    public /* synthetic */ C0611c(Object obj, f0 f0Var, Object obj2, int i3) {
        this(obj, f0Var, (i3 & 4) != 0 ? null : obj2);
    }
}
