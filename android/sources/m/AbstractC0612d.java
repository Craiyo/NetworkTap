package m;

import O.AbstractC0291g;
import O.C0285d;
import O.C0290f0;
import O.C0295i;
import O.C0298j0;
import O.C0313r0;
import e0.C0451b;
import e0.InterfaceC0466q;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: m.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0612d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0619k f6661a = new C0619k(Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0620l f6662b = new C0620l(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0621m f6663c = new C0621m(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0622n f6664d = new C0622n(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0619k f6665e = new C0619k(Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0620l f6666f = new C0620l(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0621m f6667g = new C0621m(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0622n f6668h = new C0622n(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final float[] f6669i = new float[91];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final f0 f6670j = new f0(new O0.z(14), new g0(1));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final f0 f6671k = new f0(new O0.z(15), new O0.z(16));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final f0 f6672l = new f0(new O0.z(17), new O0.z(18));

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final f0 f6673m = new f0(new O0.z(19), new O0.z(20));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final f0 f6674n = new f0(new O0.z(21), new O0.z(22));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f0 f6675o = new f0(new O0.z(23), new O0.z(24));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final f0 f6676p = new f0(new O0.z(25), new O0.z(26));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final f0 f6677q = new f0(new O0.z(27), new O0.z(28));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final f0 f6678r = new f0(new O0.z(29), new g0(0));

    public static C0618j a(float f3, int i3) {
        if ((i3 & 2) != 0) {
            f3 = 0.0f;
        }
        return new C0618j(f6670j, Float.valueOf(0.0f), new C0619k(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void b(d0 d0Var, a0 a0Var, Object obj, Object obj2, InterfaceC0630v interfaceC0630v, O.F f3, int i3) {
        int i4;
        f3.X(867041821);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(d0Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(a0Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= (i3 & 512) == 0 ? f3.f(obj) : f3.h(obj) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= (i3 & 4096) == 0 ? f3.f(obj2) : f3.h(obj2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= (32768 & i3) == 0 ? f3.f(interfaceC0630v) : f3.h(interfaceC0630v) ? 16384 : 8192;
        }
        if (!f3.O(i4 & 1, (i4 & 9363) != 9362)) {
            f3.R();
        } else if (((Boolean) d0Var.f6687i.getValue()).booleanValue()) {
            a0Var.f6635e.setValue(obj2);
            a0Var.f6636f.setValue(interfaceC0630v);
            if (!e2.i.a(a0Var.a().f6617d, obj) || !e2.i.a(a0Var.a().f6616c, obj2)) {
                a0Var.b(obj, false);
            }
        } else {
            boolean z3 = a0Var.f6640j;
            C0298j0 c0298j0 = a0Var.f6638h;
            C0298j0 c0298j02 = a0Var.f6635e;
            C0298j0 c0298j03 = a0Var.f6641k;
            C0290f0 c0290f0 = a0Var.f6639i;
            if ((!z3 || !obj2.equals(null)) && (!e2.i.a(c0298j02.getValue(), obj2) || c0290f0.g() != -1.0f)) {
                c0298j02.setValue(obj2);
                a0Var.f6636f.setValue(interfaceC0630v);
                a0Var.b(c0290f0.g() == -3.0f ? obj2 : c0298j03.getValue(), !((Boolean) c0298j0.getValue()).booleanValue());
                c0298j0.setValue(Boolean.valueOf(c0290f0.g() == -3.0f));
                if (c0290f0.g() >= 0.0f) {
                    c0298j03.setValue(a0Var.a().b((long) (c0290f0.g() * a0Var.a().c())));
                } else if (c0290f0.g() == -3.0f) {
                    c0298j03.setValue(obj2);
                }
                a0Var.f6640j = false;
                c0290f0.h(-1.0f);
            }
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new L.S(d0Var, a0Var, obj, obj2, interfaceC0630v, i3, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(m.C0618j r24, m.InterfaceC0614f r25, long r26, final kotlin.jvm.functions.Function1 r28, V1.c r29) {
        /*
            Method dump skipped, instruction units count: 424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: m.AbstractC0612d.c(m.j, m.f, long, kotlin.jvm.functions.Function1, V1.c):java.lang.Object");
    }

    public static final C0592A d(C0595D c0595d, C0634z c0634z, O.F f3) {
        Float fValueOf = Float.valueOf(0.0f);
        Float fValueOf2 = Float.valueOf(1.0f);
        Object objL = f3.L();
        C0285d c0285d = C0295i.f3945a;
        if (objL == c0285d) {
            objL = new C0592A(c0595d, fValueOf, fValueOf2, c0634z);
            f3.f0(objL);
        }
        C0592A c0592a = (C0592A) objL;
        boolean zH = f3.h(c0634z);
        Object objL2 = f3.L();
        if (zH || objL2 == c0285d) {
            objL2 = new P1.o(fValueOf, c0592a, fValueOf2, c0634z, 1);
            f3.f0(objL2);
        }
        AbstractC0291g.f((Function0) objL2, f3);
        boolean zH2 = f3.h(c0595d);
        Object objL3 = f3.L();
        if (zH2 || objL3 == c0285d) {
            objL3 = new J.j0(12, c0595d, c0592a);
            f3.f0(objL3);
        }
        AbstractC0291g.c(c0592a, (Function1) objL3, f3);
        return c0592a;
    }

    public static final AbstractC0623o e(AbstractC0623o abstractC0623o) {
        AbstractC0623o abstractC0623oC = abstractC0623o.c();
        int iB = abstractC0623oC.b();
        for (int i3 = 0; i3 < iB; i3++) {
            abstractC0623oC.e(abstractC0623o.a(i3), i3);
        }
        return abstractC0623oC;
    }

    public static final a0 f(d0 d0Var, Object obj, Object obj2, InterfaceC0630v interfaceC0630v, f0 f0Var, O.F f3, int i3) {
        boolean zF = f3.f(d0Var);
        Object objL = f3.L();
        Object obj3 = C0295i.f3945a;
        if (zF || objL == obj3) {
            c0.f fVarE = c0.q.e();
            Function1 function1E = fVarE != null ? fVarE.e() : null;
            c0.f fVarH = c0.q.h(fVarE);
            try {
                AbstractC0623o abstractC0623o = (AbstractC0623o) f0Var.f6691a.invoke(obj2);
                abstractC0623o.d();
                objL = new a0(d0Var, obj, abstractC0623o, f0Var);
                c0.q.k(fVarE, fVarH, function1E);
                f3.f0(objL);
            } catch (Throwable th) {
                c0.q.k(fVarE, fVarH, function1E);
                throw th;
            }
        }
        a0 a0Var = (a0) objL;
        b(d0Var, a0Var, obj, obj2, interfaceC0630v, f3, 0);
        boolean zF2 = f3.f(d0Var) | f3.f(a0Var);
        Object objL2 = f3.L();
        if (zF2 || objL2 == obj3) {
            objL2 = new J.j0(14, d0Var, a0Var);
            f3.f0(objL2);
        }
        AbstractC0291g.c(a0Var, (Function1) objL2, f3);
        return a0Var;
    }

    public static final void g(C0616h c0616h, long j3, float f3, InterfaceC0614f interfaceC0614f, C0618j c0618j, Function1 function1) {
        long jC = f3 == 0.0f ? interfaceC0614f.c() : (long) ((j3 - c0616h.f6699c) / f3);
        c0616h.f6703g = j3;
        c0616h.f6701e.setValue(interfaceC0614f.b(jC));
        c0616h.f6702f = interfaceC0614f.f(jC);
        if (interfaceC0614f.g(jC)) {
            c0616h.f6704h = c0616h.f6703g;
            c0616h.f6705i.setValue(Boolean.FALSE);
        }
        k(c0616h, c0618j);
        function1.invoke(c0616h);
    }

    public static final float h(V1.h hVar) {
        InterfaceC0466q interfaceC0466q = (InterfaceC0466q) hVar.w(C0451b.f5984q);
        float fV = interfaceC0466q != null ? interfaceC0466q.v() : 1.0f;
        if (fV >= 0.0f) {
            return fV;
        }
        AbstractC0603L.b("negative scale factor");
        return fV;
    }

    public static C0634z i(C0598G c0598g) {
        return new C0634z(c0598g, 0);
    }

    public static C0607P j(float f3, float f4, Object obj, int i3) {
        if ((i3 & 1) != 0) {
            f3 = 1.0f;
        }
        if ((i3 & 2) != 0) {
            f4 = 1500.0f;
        }
        if ((i3 & 4) != 0) {
            obj = null;
        }
        return new C0607P(f3, f4, obj);
    }

    public static final void k(C0616h c0616h, C0618j c0618j) {
        c0618j.f6709e.setValue(c0616h.f6701e.getValue());
        AbstractC0623o abstractC0623o = c0618j.f6710f;
        AbstractC0623o abstractC0623o2 = c0616h.f6702f;
        int iB = abstractC0623o.b();
        for (int i3 = 0; i3 < iB; i3++) {
            abstractC0623o.e(abstractC0623o2.a(i3), i3);
        }
        c0618j.f6712h = c0616h.f6704h;
        c0618j.f6711g = c0616h.f6703g;
        c0618j.f6713i = ((Boolean) c0616h.f6705i.getValue()).booleanValue();
    }

    public static final d0 l(Enum r22, O.F f3, int i3, int i4) {
        Object objL = f3.L();
        C0285d c0285d = C0295i.f3945a;
        if (objL == c0285d) {
            objL = new d0(r22);
            f3.f0(objL);
        }
        d0 d0Var = (d0) objL;
        d0Var.a(r22, f3, (i3 & 14) | (i3 & 8) | 48);
        Object objL2 = f3.L();
        if (objL2 == c0285d) {
            objL2 = new B2.L(22, d0Var);
            f3.f0(objL2);
        }
        AbstractC0291g.c(d0Var, (Function1) objL2, f3);
        return d0Var;
    }
}
