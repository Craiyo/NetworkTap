package m;

import D0.C0084k;
import J1.C0196j;
import kotlin.jvm.functions.Function1;
import l.AbstractC0549b;
import l.AbstractC0553f;
import l.C0551d;
import l.C0552e;

/* JADX INFO: renamed from: m.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0627s implements InterfaceC0614f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0196j f6771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f0 f6772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0623o f6774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0623o f6775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC0623o f6776f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f6777g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f6778h;

    public C0627s(C0084k c0084k, f0 f0Var, Object obj, AbstractC0623o abstractC0623o) {
        C0196j c0196j = new C0196j(4, (C0084k) c0084k.f642e);
        this.f6771a = c0196j;
        this.f6772b = f0Var;
        this.f6773c = obj;
        AbstractC0623o abstractC0623o2 = (AbstractC0623o) f0Var.f6691a.invoke(obj);
        this.f6774d = abstractC0623o2;
        this.f6775e = AbstractC0612d.e(abstractC0623o);
        Function1 function1 = f0Var.f6692b;
        if (((AbstractC0623o) c0196j.f2059h) == null) {
            c0196j.f2059h = abstractC0623o2.c();
        }
        AbstractC0623o abstractC0623o3 = (AbstractC0623o) c0196j.f2059h;
        if (abstractC0623o3 == null) {
            e2.i.j("targetVector");
            throw null;
        }
        int iB = abstractC0623o3.b();
        int i3 = 0;
        while (i3 < iB) {
            AbstractC0623o abstractC0623o4 = (AbstractC0623o) c0196j.f2059h;
            if (abstractC0623o4 == null) {
                e2.i.j("targetVector");
                throw null;
            }
            C0084k c0084k2 = (C0084k) c0196j.f2056e;
            float fA = abstractC0623o2.a(i3);
            float fA2 = abstractC0623o.a(i3);
            C0552e c0552e = (C0552e) c0084k2.f642e;
            double dB = c0552e.b(fA2);
            double d3 = AbstractC0553f.f6444a;
            int i4 = i3;
            abstractC0623o4.e((Math.signum(fA2) * ((float) (Math.exp((d3 / (d3 - 1.0d)) * dB) * ((double) (c0552e.f6442a * c0552e.f6443b))))) + fA, i4);
            i3 = i4 + 1;
        }
        AbstractC0623o abstractC0623o5 = (AbstractC0623o) c0196j.f2059h;
        if (abstractC0623o5 == null) {
            e2.i.j("targetVector");
            throw null;
        }
        this.f6777g = function1.invoke(abstractC0623o5);
        C0196j c0196j2 = this.f6771a;
        AbstractC0623o abstractC0623o6 = this.f6774d;
        if (((AbstractC0623o) c0196j2.f2058g) == null) {
            c0196j2.f2058g = abstractC0623o6.c();
        }
        AbstractC0623o abstractC0623o7 = (AbstractC0623o) c0196j2.f2058g;
        if (abstractC0623o7 == null) {
            e2.i.j("velocityVector");
            throw null;
        }
        int iB2 = abstractC0623o7.b();
        long jMax = 0;
        for (int i5 = 0; i5 < iB2; i5++) {
            C0084k c0084k3 = (C0084k) c0196j2.f2056e;
            abstractC0623o6.getClass();
            jMax = Math.max(jMax, ((long) (Math.exp(((C0552e) c0084k3.f642e).b(abstractC0623o.a(i5)) / (((double) AbstractC0553f.f6444a) - 1.0d)) * 1000.0d)) * 1000000);
        }
        this.f6778h = jMax;
        AbstractC0623o abstractC0623oE = AbstractC0612d.e(this.f6771a.j(jMax, this.f6774d, abstractC0623o));
        this.f6776f = abstractC0623oE;
        int iB3 = abstractC0623oE.b();
        for (int i6 = 0; i6 < iB3; i6++) {
            AbstractC0623o abstractC0623o8 = this.f6776f;
            float fA3 = abstractC0623o8.a(i6);
            this.f6771a.getClass();
            this.f6771a.getClass();
            abstractC0623o8.e(Z0.n.u(fA3, -0.0f, 0.0f), i6);
        }
    }

    @Override // m.InterfaceC0614f
    public final boolean a() {
        return false;
    }

    @Override // m.InterfaceC0614f
    public final Object b(long j3) {
        if (g(j3)) {
            return this.f6777g;
        }
        Function1 function1 = this.f6772b.f6692b;
        C0196j c0196j = this.f6771a;
        AbstractC0623o abstractC0623o = (AbstractC0623o) c0196j.f2057f;
        AbstractC0623o abstractC0623o2 = this.f6774d;
        if (abstractC0623o == null) {
            c0196j.f2057f = abstractC0623o2.c();
        }
        AbstractC0623o abstractC0623o3 = (AbstractC0623o) c0196j.f2057f;
        if (abstractC0623o3 == null) {
            e2.i.j("valueVector");
            throw null;
        }
        int iB = abstractC0623o3.b();
        for (int i3 = 0; i3 < iB; i3++) {
            AbstractC0623o abstractC0623o4 = (AbstractC0623o) c0196j.f2057f;
            if (abstractC0623o4 == null) {
                e2.i.j("valueVector");
                throw null;
            }
            C0084k c0084k = (C0084k) c0196j.f2056e;
            float fA = abstractC0623o2.a(i3);
            long j4 = j3 / 1000000;
            C0551d c0551dA = ((C0552e) c0084k.f642e).a(this.f6775e.a(i3));
            long j5 = c0551dA.f6441c;
            abstractC0623o4.e((Math.signum(c0551dA.f6439a) * c0551dA.f6440b * AbstractC0549b.a(j5 > 0 ? j4 / j5 : 1.0f).f6435a) + fA, i3);
        }
        AbstractC0623o abstractC0623o5 = (AbstractC0623o) c0196j.f2057f;
        if (abstractC0623o5 != null) {
            return function1.invoke(abstractC0623o5);
        }
        e2.i.j("valueVector");
        throw null;
    }

    @Override // m.InterfaceC0614f
    public final long c() {
        return this.f6778h;
    }

    @Override // m.InterfaceC0614f
    public final f0 d() {
        return this.f6772b;
    }

    @Override // m.InterfaceC0614f
    public final Object e() {
        return this.f6777g;
    }

    @Override // m.InterfaceC0614f
    public final AbstractC0623o f(long j3) {
        if (g(j3)) {
            return this.f6776f;
        }
        return this.f6771a.j(j3, this.f6774d, this.f6775e);
    }
}
