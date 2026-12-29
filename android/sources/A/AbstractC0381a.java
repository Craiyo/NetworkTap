package a;

import A2.b;
import B0.AbstractC0024v;
import B0.C;
import B0.InterfaceC0021s;
import B2.N;
import D.u;
import D.v;
import D0.C0074f;
import D0.C0088m;
import D0.D;
import D0.InterfaceC0076g;
import D0.o0;
import E0.AbstractC0124l;
import E0.AbstractC0136r0;
import E0.Y0;
import J.C0159g;
import J.C0166n;
import J.C0173v;
import J.C0175x;
import J.C0176y;
import J.EnumC0163k;
import J.InterfaceC0162j;
import J.InterfaceC0167o;
import J.L;
import J.T;
import J.U;
import J.g0;
import K1.C0218c;
import L0.p;
import L0.s;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.C0310p0;
import O.C0313r0;
import O.F;
import O.InterfaceC0279a;
import O.InterfaceC0302l0;
import O0.C0336o;
import O0.E;
import O0.J;
import O0.K;
import O0.M;
import O0.y;
import P.e;
import R.k;
import R1.g;
import S1.f;
import S1.l;
import S1.t;
import V1.h;
import Y.r;
import Y.w;
import Z0.j;
import Z0.n;
import a.AbstractC0381a;
import android.os.Trace;
import android.view.accessibility.AccessibilityNodeInfo;
import c1.AbstractC0423a;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0453d;
import e0.C0461l;
import e0.InterfaceC0452c;
import e0.InterfaceC0464o;
import e2.i;
import j.AbstractC0503I;
import j.C0497C;
import j.C0498D;
import j.C0527u;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import k.AbstractC0539a;
import k0.C0540a;
import k0.C0541b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import l0.C0568d;
import l0.C0574j;
import n1.C0684d;
import t.AbstractC0911c;
import t.C0910b;
import t.Q;
import y.C0987N;
import y.EnumC0975B;

/* JADX INFO: renamed from: a.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0381a implements b, A2.a {
    public static final void A(InterfaceC0464o interfaceC0464o, final Function0 function0, final boolean z3, F f3, int i3) {
        int i4;
        f3.X(2111672474);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        int i5 = i4 | (f3.h(function0) ? 32 : 16) | (f3.g(z3) ? 256 : 128);
        if (f3.O(i5 & 1, (i5 & 147) != 146)) {
            AbstractC0911c.c(f3, AbstractC0450a.a(Q.g(interfaceC0464o, L.f1634a, L.f1635b), new Function3() { // from class: J.h
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    InterfaceC0464o interfaceC0464o2 = (InterfaceC0464o) obj;
                    O.F f4 = (O.F) obj2;
                    ((Integer) obj3).getClass();
                    f4.W(-196777734);
                    final long j3 = ((o0) f4.j(p0.f1800a)).f1791a;
                    boolean zE = f4.e(j3);
                    final Function0 function02 = function0;
                    boolean zF = zE | f4.f(function02);
                    final boolean z4 = z3;
                    boolean zG = zF | f4.g(z4);
                    Object objL = f4.L();
                    if (zG || objL == C0295i.f3945a) {
                        objL = new Function1() { // from class: J.i
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                i0.c cVar = (i0.c) obj4;
                                final C0568d c0568dV = AbstractC0381a.V(cVar, Float.intBitsToFloat((int) (cVar.f6186d.d() >> 32)) / 2.0f);
                                final C0574j c0574j = new C0574j(j3, 5);
                                final Function0 function03 = function02;
                                final boolean z5 = z4;
                                return cVar.a(new Function1() { // from class: J.a
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj5) {
                                        D0.O o3 = (D0.O) obj5;
                                        o3.a();
                                        n0.b bVar = o3.f473d;
                                        if (((Boolean) function03.invoke()).booleanValue()) {
                                            boolean z6 = z5;
                                            C0568d c0568d = c0568dV;
                                            C0574j c0574j2 = c0574j;
                                            if (z6) {
                                                long jQ = bVar.Q();
                                                C0088m c0088m = bVar.f6956e;
                                                long jU = c0088m.u();
                                                c0088m.r().j();
                                                try {
                                                    ((m.i0) c0088m.f646e).u(-1.0f, 1.0f, jQ);
                                                    bVar.e(c0568d, c0574j2);
                                                } finally {
                                                    c0088m.r().i();
                                                    c0088m.G(jU);
                                                }
                                            } else {
                                                bVar.e(c0568d, c0574j2);
                                            }
                                        }
                                        return R1.y.f4831a;
                                    }
                                });
                            }
                        };
                        f4.f0(objL);
                    }
                    InterfaceC0464o interfaceC0464oE = i0.g.e(interfaceC0464o2, (Function1) objL);
                    f4.q(false);
                    return interfaceC0464oE;
                }
            }));
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0159g(interfaceC0464o, function0, z3, i3);
        }
    }

    public static final void B(InterfaceC0464o interfaceC0464o, r rVar, F f3, int i3) {
        f3.X(-1854833411);
        int i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            Object objL = f3.L();
            if (objL == C0295i.f3945a) {
                objL = T.f1654a;
                f3.f0(objL);
            }
            C c2 = (C) objL;
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, interfaceC0464o);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, c2, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            rVar.invoke(f3, 6);
            f3.q(true);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new u(i3, 3, interfaceC0464o, rVar);
        }
    }

    public static final C0176y C(U u3, InterfaceC0162j interfaceC0162j) {
        EnumC0163k enumC0163kA = u3.a();
        C0173v c0173v = (C0173v) u3.f1658d;
        boolean z3 = enumC0163kA == EnumC0163k.f1770d;
        return new C0176y(J(c0173v, z3, true, interfaceC0162j), J(c0173v, z3, false, interfaceC0162j), z3);
    }

    public static final boolean D(C0218c c0218c, C0218c c0218c2) {
        return c0218c.f2306c == c0218c2.f2306c && c0218c.f2314k == c0218c2.f2314k && c0218c.f2315l == c0218c2.f2315l && c0218c.f2310g == c0218c2.f2310g && c0218c.f2311h == c0218c2.f2311h && c0218c.f2312i == c0218c2.f2312i && c0218c.f2313j == c0218c2.f2313j && c0218c.f2316m == c0218c2.f2316m && i.a(c0218c.f2317n, c0218c2.f2317n) && i.a(c0218c.f2318o, c0218c2.f2318o) && c0218c.f2319p == c0218c2.f2319p && c0218c.f2320q == c0218c2.f2320q;
    }

    public static final int E(InputStream inputStream) throws IOException {
        int i3 = inputStream.read();
        if (i3 >= 0) {
            return i3;
        }
        throw new EOFException("Unexpected end of stream");
    }

    public static final String F(Object[] objArr, int i3, int i4, f fVar) {
        StringBuilder sb = new StringBuilder((i4 * 3) + 2);
        sb.append("[");
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i3 + i5];
            if (obj == fVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String string = sb.toString();
        i.d("toString(...)", string);
        return string;
    }

    public static final C0175x G(final U u3, final C0173v c0173v, C0175x c0175x) {
        int i3 = c0173v.f1824c;
        int i4 = c0173v.f1823b;
        boolean z3 = u3.f1656b;
        final int i5 = z3 ? i4 : i3;
        K k3 = (K) c0173v.f1826e;
        int i6 = c0173v.f1825d;
        Function0 function0 = new Function0() { // from class: J.A
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Integer.valueOf(((O0.K) c0173v.f1826e).f4152b.d(i5));
            }
        };
        g gVar = g.f4807e;
        final R1.f fVarC = R1.a.c(gVar, function0);
        final int i7 = z3 ? i3 : i4;
        R1.f fVarC2 = R1.a.c(gVar, new Function0() { // from class: J.B
            /* JADX WARN: Type inference failed for: r3v0, types: [R1.f, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C0173v c0173v2 = c0173v;
                O0.K k4 = (O0.K) c0173v2.f1826e;
                int iIntValue = ((Number) fVarC.getValue()).intValue();
                U u4 = u3;
                boolean z4 = u4.f1656b;
                boolean z5 = u4.a() == EnumC0163k.f1770d;
                int i8 = i5;
                long jI = k4.i(i8);
                C0336o c0336o = k4.f4152b;
                int i9 = O0.M.f4162c;
                int iF = (int) (jI >> 32);
                int iD = c0336o.d(iF);
                int i10 = c0336o.f4215f;
                if (iD != iIntValue) {
                    iF = iIntValue >= i10 ? k4.f(i10 - 1) : k4.f(iIntValue);
                }
                int iC = (int) (jI & 4294967295L);
                if (c0336o.d(iC) != iIntValue) {
                    iC = iIntValue >= i10 ? c0336o.c(i10 - 1, false) : c0336o.c(iIntValue, false);
                }
                int i11 = i7;
                if (iF == i11) {
                    return c0173v2.a(iC);
                }
                if (iC == i11) {
                    return c0173v2.a(iF);
                }
                if (!(z4 ^ z5) ? i8 >= iF : i8 > iC) {
                    iF = iC;
                }
                return c0173v2.a(iF);
            }
        });
        if (1 != c0175x.f1831c) {
            return (C0175x) fVarC2.getValue();
        }
        if (i5 == i6) {
            return c0175x;
        }
        if (((Number) fVarC.getValue()).intValue() != k3.f4152b.d(i6)) {
            return (C0175x) fVarC2.getValue();
        }
        int i8 = c0175x.f1830b;
        long jI = k3.i(i8);
        if (i6 != -1) {
            if (i5 != i6) {
                EnumC0163k enumC0163k = EnumC0163k.f1770d;
                if (!(((i4 < i3 ? EnumC0163k.f1771e : i4 > i3 ? enumC0163k : EnumC0163k.f1772f) == enumC0163k) ^ z3)) {
                }
            }
            return c0173v.a(i5);
        }
        int i9 = M.f4162c;
        return (i8 == ((int) (jI >> 32)) || i8 == ((int) (4294967295L & jI))) ? (C0175x) fVarC2.getValue() : c0173v.a(i5);
    }

    public static final void H(C0527u c0527u, int i3) {
        if (c0527u.f6315b == 0 || !(c0527u.c(0) == i3 || c0527u.c(c0527u.f6315b - 1) == i3)) {
            int i4 = c0527u.f6315b;
            c0527u.a(i3);
            while (i4 > 0) {
                int i5 = ((i4 + 1) >>> 1) - 1;
                int iC = c0527u.c(i5);
                if (i3 <= iC) {
                    break;
                }
                c0527u.e(i4, iC);
                i4 = i5;
            }
            c0527u.e(i4, i3);
        }
    }

    public static final void I(C0497C c0497c, Object obj, Object obj2) {
        int iF = c0497c.f(obj);
        boolean z3 = iF < 0;
        Object obj3 = z3 ? null : c0497c.f6226c[iF];
        if (obj3 != null) {
            if (obj3 instanceof C0498D) {
                ((C0498D) obj3).a(obj2);
            } else if (obj3 != obj2) {
                C0498D c0498d = new C0498D();
                c0498d.a(obj3);
                c0498d.a(obj2);
                obj2 = c0498d;
            }
            obj2 = obj3;
        }
        if (!z3) {
            c0497c.f6226c[iF] = obj2;
            return;
        }
        int i3 = ~iF;
        c0497c.f6225b[i3] = obj;
        c0497c.f6226c[i3] = obj2;
    }

    public static final C0175x J(C0173v c0173v, boolean z3, boolean z4, InterfaceC0162j interfaceC0162j) {
        long j3;
        long jA = interfaceC0162j.a(c0173v, z4 ? c0173v.f1823b : c0173v.f1824c);
        if (z3 ^ z4) {
            int i3 = M.f4162c;
            j3 = jA >> 32;
        } else {
            int i4 = M.f4162c;
            j3 = 4294967295L & jA;
        }
        return c0173v.a((int) j3);
    }

    public static ArrayList K(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new S1.i(objArr, true));
    }

    public static void L(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static T1.b M(T1.b bVar) {
        bVar.f();
        bVar.f5050f = true;
        return bVar.f5049e > 0 ? bVar : T1.b.f5047g;
    }

    public static final boolean N(ArrayList arrayList) {
        List list;
        long j3;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = t.f4936d;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int iZ = Z(arrayList);
                int i3 = 0;
                while (i3 < iZ) {
                    i3++;
                    Object obj2 = arrayList.get(i3);
                    p pVar = (p) obj2;
                    p pVar2 = (p) obj;
                    arrayList2.add(new C0540a((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (pVar2.g().b() >> 32)) - Float.intBitsToFloat((int) (pVar.g().b() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (pVar2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (pVar.g().b() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j3 = ((C0540a) l.D0(list)).f6406a;
            } else {
                if (list.isEmpty()) {
                    AbstractC0423a.c("Empty collection can't be reduced.");
                }
                Object objD0 = l.D0(list);
                int iZ2 = Z(list);
                if (1 <= iZ2) {
                    int i4 = 1;
                    while (true) {
                        objD0 = new C0540a(C0540a.e(((C0540a) objD0).f6406a, ((C0540a) list.get(i4)).f6406a));
                        if (i4 == iZ2) {
                            break;
                        }
                        i4++;
                    }
                }
                j3 = ((C0540a) objD0).f6406a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j3)) >= Float.intBitsToFloat((int) (j3 >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final C0175x O(C0175x c0175x, C0173v c0173v, int i3) {
        return new C0175x(((K) c0173v.f1826e).a(i3), i3, c0175x.f1831c);
    }

    public static final void P(int i3, int i4) {
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
    }

    public static final void Q(int i3, int i4) {
        if (i3 < 0 || i3 > i4) {
            throw new IndexOutOfBoundsException(AbstractC0124l.h(i3, i4, "index: ", ", size: "));
        }
    }

    public static void R(int i3, int i4, int i5) {
        if (i3 >= 0 && i4 <= i5) {
            if (i3 > i4) {
                throw new IllegalArgumentException(AbstractC0124l.h(i3, i4, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i3 + ", toIndex: " + i4 + ", size: " + i5);
    }

    public static final void S(int i3, int i4, int i5) {
        if (i3 >= 0 && i4 <= i5) {
            if (i3 > i4) {
                throw new IllegalArgumentException(AbstractC0124l.h(i3, i4, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i3 + ", toIndex: " + i4 + ", size: " + i5);
    }

    public static int T(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static C0497C U() {
        long[] jArr = AbstractC0503I.f6252a;
        return new C0497C();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final l0.C0568d V(i0.c r21, float r22) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0381a.V(i0.c, float):l0.d");
    }

    public static V1.f Y(V1.f fVar, V1.g gVar) {
        i.e("key", gVar);
        if (i.a(fVar.getKey(), gVar)) {
            return fVar;
        }
        return null;
    }

    public static int Z(List list) {
        i.e("<this>", list);
        return list.size() - 1;
    }

    public static final j a0(K k3, int i3) {
        J j3 = k3.f4151a;
        C0336o c0336o = k3.f4152b;
        if (j3.f4141a.f4188e.length() != 0) {
            int iD = c0336o.d(i3);
            if ((i3 != 0 && iD == c0336o.d(i3 - 1)) || (i3 != j3.f4141a.f4188e.length() && iD == c0336o.d(i3 + 1))) {
                return k3.a(i3);
            }
        }
        return k3.g(i3);
    }

    public static final List b0(List list) {
        i.e("values", list);
        List listUnmodifiableList = Collections.unmodifiableList(l.O0(list));
        i.d("unmodifiableList(...)", listUnmodifiableList);
        return listUnmodifiableList;
    }

    public static boolean c0(int i3) {
        int type = Character.getType(i3);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean d0(g0 g0Var, boolean z3) {
        InterfaceC0021s interfaceC0021sC;
        C0987N c0987n = g0Var.f1736d;
        if (c0987n == null || (interfaceC0021sC = c0987n.c()) == null) {
            return false;
        }
        C0541b c0541bT = g2.a.T(interfaceC0021sC);
        long jL = g0Var.l(z3);
        float f3 = c0541bT.f6408a;
        float f4 = c0541bT.f6410c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
        if (f3 > fIntBitsToFloat || fIntBitsToFloat > f4) {
            return false;
        }
        float f5 = c0541bT.f6409b;
        float f6 = c0541bT.f6411d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
        return f5 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f6;
    }

    public static List e0(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        i.d("singletonList(...)", listSingletonList);
        return listSingletonList;
    }

    public static List f0(Object... objArr) {
        if (objArr.length <= 0) {
            return t.f4936d;
        }
        List listAsList = Arrays.asList(objArr);
        i.d("asList(...)", listAsList);
        return listAsList;
    }

    public static h g0(V1.f fVar, V1.g gVar) {
        i.e("key", gVar);
        return i.a(fVar.getKey(), gVar) ? V1.i.f5148d : fVar;
    }

    public static final List h0(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : e0(list.get(0)) : t.f4936d;
    }

    public static h i0(V1.f fVar, h hVar) {
        i.e("context", hVar);
        return hVar == V1.i.f5148d ? fVar : (h) hVar.q(fVar, new y(16));
    }

    public static final void j0(k kVar, InterfaceC0279a interfaceC0279a, int i3) {
        while (true) {
            int i4 = kVar.f4759v;
            if (i3 > i4 && i3 < kVar.f4758u) {
                return;
            }
            if (i4 == 0 && i3 == 0) {
                return;
            }
            kVar.L();
            if (kVar.x(kVar.f4759v)) {
                interfaceC0279a.k();
            }
            kVar.j();
        }
    }

    public static final byte[] k0(InputStream inputStream, int i3) throws IOException {
        byte[] bArr = new byte[i3];
        int i4 = 0;
        while (i4 < i3) {
            int i5 = inputStream.read(bArr, i4, i3 - i4);
            if (i5 < 0) {
                throw new EOFException("Unexpected end of stream");
            }
            if (i5 != 0) {
                i4 += i5;
            }
        }
        return bArr;
    }

    public static final boolean l0(C0497C c0497c, Object obj, Object obj2) {
        Object objG = c0497c.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof C0498D)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            c0497c.j(obj);
            return true;
        }
        C0498D c0498d = (C0498D) objG;
        boolean zK = c0498d.k(obj2);
        if (zK && c0498d.g()) {
            c0497c.j(obj);
        }
        return zK;
    }

    public static final void m0(C0497C c0497c, Object obj) {
        boolean zG;
        long[] jArr = c0497c.f6224a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj2 = c0497c.f6225b[i6];
                        Object obj3 = c0497c.f6226c[i6];
                        if (obj3 instanceof C0498D) {
                            C0498D c0498d = (C0498D) obj3;
                            c0498d.k(obj);
                            zG = c0498d.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            c0497c.k(i6);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            } else {
                i3++;
            }
        }
    }

    public static final void n0(Object[] objArr, int i3, int i4) {
        i.e("<this>", objArr);
        while (i3 < i4) {
            objArr[i3] = null;
            i3++;
        }
    }

    public static final void o0(p pVar, C0684d c0684d) {
        Object objG = pVar.k().f3032d.g(L0.t.f3072f);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = pVar.k().f3032d.g(L0.t.f3071e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = p.j(4, pVar);
            int size = listJ.size();
            for (int i3 = 0; i3 < size; i3++) {
                p pVar2 = (p) listJ.get(i3);
                if (pVar2.k().f3032d.c(L0.t.f3060J)) {
                    arrayList.add(pVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zN = N(arrayList);
        c0684d.f6979a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(zN ? 1 : arrayList.size(), zN ? arrayList.size() : 1, false, 0));
    }

    public static final void p0(p pVar, C0684d c0684d) {
        Object objG = pVar.k().f3032d.g(L0.t.f3073g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        p pVarL = pVar.l();
        if (pVarL == null) {
            return;
        }
        Object objG2 = pVarL.k().f3032d.g(L0.t.f3071e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = pVarL.k().f3032d.g(L0.t.f3072f);
            if ((objG3 != null ? objG3 : null) != null) {
                throw new ClassCastException();
            }
            if (pVar.k().f3032d.c(L0.t.f3060J)) {
                ArrayList arrayList = new ArrayList();
                List listJ = p.j(4, pVarL);
                int size = listJ.size();
                int i3 = 0;
                for (int i4 = 0; i4 < size; i4++) {
                    p pVar2 = (p) listJ.get(i4);
                    if (pVar2.k().f3032d.c(L0.t.f3060J)) {
                        arrayList.add(pVar2);
                        if (pVar2.f3040c.r() < pVar.f3040c.r()) {
                            i3++;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                boolean zN = N(arrayList);
                int i5 = zN ? 0 : i3;
                int i6 = zN ? i3 : 0;
                Object objG4 = pVar.k().f3032d.g(L0.t.f3060J);
                if (objG4 == null) {
                    objG4 = Boolean.FALSE;
                }
                c0684d.f6979a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i5, 1, i6, 1, false, ((Boolean) objG4).booleanValue()));
            }
        }
    }

    public static Set q0(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        i.d("singleton(...)", setSingleton);
        return setSingleton;
    }

    public static final int r0(C0527u c0527u) {
        int iC;
        int i3 = c0527u.f6315b;
        int iC2 = c0527u.c(0);
        while (c0527u.f6315b != 0 && c0527u.c(0) == iC2) {
            int i4 = c0527u.f6315b;
            if (i4 == 0) {
                AbstractC0539a.e("IntList is empty.");
                throw null;
            }
            c0527u.e(0, c0527u.f6314a[i4 - 1]);
            c0527u.d(c0527u.f6315b - 1);
            int i5 = c0527u.f6315b;
            int i6 = i5 >>> 1;
            int i7 = 0;
            while (i7 < i6) {
                int iC3 = c0527u.c(i7);
                int i8 = (i7 + 1) * 2;
                int i9 = i8 - 1;
                int iC4 = c0527u.c(i9);
                if (i8 >= i5 || (iC = c0527u.c(i8)) <= iC4) {
                    if (iC4 > iC3) {
                        c0527u.e(i7, iC4);
                        c0527u.e(i9, iC3);
                        i7 = i9;
                    }
                } else if (iC > iC3) {
                    c0527u.e(i7, iC);
                    c0527u.e(i8, iC3);
                    i7 = i8;
                }
            }
        }
        return iC2;
    }

    public static void s0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final long t0(long j3, long j4) {
        int iD;
        int iF = M.f(j3);
        int iE = M.e(j3);
        if ((M.f(j4) < M.e(j3)) && (M.f(j3) < M.e(j4))) {
            if ((M.f(j4) <= M.f(j3)) && (M.e(j3) <= M.e(j4))) {
                iF = M.f(j4);
                iE = iF;
            } else {
                if ((M.f(j3) <= M.f(j4)) && (M.e(j4) <= M.e(j3))) {
                    iD = M.d(j4);
                } else {
                    int iF2 = M.f(j4);
                    if (iF >= M.e(j4) || iF2 > iF) {
                        iE = M.f(j4);
                    } else {
                        iF = M.f(j4);
                        iD = M.d(j4);
                    }
                }
                iE -= iD;
            }
        } else if (iE > M.f(j4)) {
            iF -= M.d(j4);
            iD = M.d(j4);
            iE -= iD;
        }
        return E.b(iF, iE);
    }

    public static final void u0(p pVar, int i3, K0.h hVar) {
        p pVar2;
        e eVar = new e(new p[16]);
        List listI = pVar.i(false, false);
        while (true) {
            eVar.d(eVar.f4266f, listI);
            while (true) {
                int i4 = eVar.f4266f;
                if (i4 == 0) {
                    return;
                }
                pVar2 = (p) eVar.j(i4 - 1);
                boolean zG = s.g(pVar2);
                L0.l lVar = pVar2.f3041d;
                C0497C c0497c = lVar.f3032d;
                if (!zG && !c0497c.c(L0.t.f3076j)) {
                    o0 o0VarD = pVar2.d();
                    if (o0VarD == null) {
                        throw AbstractC0124l.f("Expected semantics node to have a coordinator.");
                    }
                    a1.k kVarR = n.R(AbstractC0024v.c(o0VarD, true));
                    if (kVarR.f5490a < kVarR.f5492c && kVarR.f5491b < kVarR.f5493d) {
                        Object objG = lVar.f3032d.g(L0.k.f3010e);
                        if (objG == null) {
                            objG = null;
                        }
                        Function2 function2 = (Function2) objG;
                        Object objG2 = c0497c.g(L0.t.f3089w);
                        L0.i iVar = (L0.i) (objG2 != null ? objG2 : null);
                        if (function2 == null || iVar == null || ((Number) iVar.f2981b.invoke()).floatValue() <= 0.0f) {
                            break;
                        }
                        int i5 = 1 + i3;
                        hVar.invoke(new K0.i(pVar2, i5, kVarR, o0VarD));
                        u0(pVar2, i5, hVar);
                    }
                }
            }
            listI = pVar2.i(false, false);
        }
    }

    public static final void y(InterfaceC0167o interfaceC0167o, InterfaceC0452c interfaceC0452c, r rVar, F f3, int i3) {
        int i4;
        f3.X(-1090171650);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? f3.f(interfaceC0167o) : f3.h(interfaceC0167o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.f(interfaceC0452c) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(rVar) ? 256 : 128;
        }
        boolean z3 = true;
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            boolean z4 = (i4 & 112) == 32;
            if ((i4 & 14) != 4 && ((i4 & 8) == 0 || !f3.f(interfaceC0167o))) {
                z3 = false;
            }
            boolean z5 = z4 | z3;
            Object objL = f3.L();
            if (z5 || objL == C0295i.f3945a) {
                objL = new C0166n(interfaceC0452c, interfaceC0167o);
                f3.f0(objL);
            }
            d1.n.a((C0166n) objL, null, new d1.D(false, d1.E.f5847d, false), rVar, f3, ((i4 << 3) & 7168) | 384, 2);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new v(interfaceC0167o, interfaceC0452c, rVar, i3, 2);
        }
    }

    public static final void z(final InterfaceC0167o interfaceC0167o, final boolean z3, final j jVar, final boolean z4, long j3, final float f3, final InterfaceC0464o interfaceC0464o, F f4, final int i3) {
        int i4;
        final long j4;
        int i5;
        long j5;
        final boolean z5;
        f4.X(-466280168);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? f4.f(interfaceC0167o) : f4.h(interfaceC0167o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f4.g(z3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f4.d(jVar.ordinal()) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f4.g(z4) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= 8192;
        }
        if ((1572864 & i3) == 0) {
            i4 |= f4.f(interfaceC0464o) ? 1048576 : 524288;
        }
        if (f4.O(i4 & 1, (533651 & i4) != 533650)) {
            f4.T();
            if ((i3 & 1) == 0 || f4.y()) {
                i5 = i4 & (-57345);
                j5 = 9205357640488583168L;
            } else {
                f4.R();
                i5 = i4 & (-57345);
                j5 = j3;
            }
            f4.r();
            j jVar2 = j.f5458e;
            j jVar3 = j.f5457d;
            if (z3) {
                float f5 = L.f1634a;
                z5 = (jVar == jVar3 && !z4) || (jVar == jVar2 && z4);
            } else {
                float f6 = L.f1634a;
                z5 = !((jVar == jVar3 && !z4) || (jVar == jVar2 && z4));
            }
            C0453d c0453d = z5 ? AbstractC0450a.f5970b : AbstractC0450a.f5969a;
            int i6 = i5 & 14;
            boolean zG = (i6 == 4 || ((i5 & 8) != 0 && f4.h(interfaceC0167o))) | ((i5 & 112) == 32) | f4.g(z5);
            Object objL = f4.L();
            if (zG || objL == C0295i.f3945a) {
                objL = new Function1() { // from class: J.b
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        L0.x xVar = (L0.x) obj;
                        long jA = interfaceC0167o.a();
                        xVar.a(L.f1636c, new K(z3 ? EnumC0975B.f8807e : EnumC0975B.f8808f, jA, z5 ? J.f1626d : J.f1628f, (9223372034707292159L & jA) != 9205357640488583168L));
                        return R1.y.f4831a;
                    }
                };
                f4.f0(objL);
            }
            final InterfaceC0464o interfaceC0464oA = L0.n.a(interfaceC0464o, false, (Function1) objL);
            final Y0 y02 = (Y0) f4.j(AbstractC0136r0.f1128t);
            long j6 = j5;
            C0453d c0453d2 = c0453d;
            j4 = j6;
            y(interfaceC0167o, c0453d2, w.d(1365123137, new Function2() { // from class: J.c
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    O.F f7 = (O.F) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (f7.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                        C0310p0 c0310p0A = AbstractC0136r0.f1128t.a(y02);
                        final long j7 = j4;
                        final boolean z6 = z5;
                        final InterfaceC0464o interfaceC0464o2 = interfaceC0464oA;
                        final InterfaceC0167o interfaceC0167o2 = interfaceC0167o;
                        AbstractC0291g.a(c0310p0A, Y.w.d(1260045569, new Function2() { // from class: J.e
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj3, Object obj4) {
                                O.F f8 = (O.F) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                if (f8.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    long j8 = j7;
                                    boolean z7 = z6;
                                    InterfaceC0464o interfaceC0464o3 = interfaceC0464o2;
                                    final InterfaceC0167o interfaceC0167o3 = interfaceC0167o2;
                                    C0285d c0285d = C0295i.f3945a;
                                    if (j8 != 9205357640488583168L) {
                                        f8.W(3458246);
                                        C0910b c0910b = z7 ? AbstractC0911c.f8324b : AbstractC0911c.f8323a;
                                        InterfaceC0464o interfaceC0464oE = t.Q.e(interfaceC0464o3, Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)), 0.0f, 0.0f, 12);
                                        t.N nA = t.M.a(c0910b, C0451b.f5980m, f8, 0);
                                        int iHashCode = Long.hashCode(f8.f3843S);
                                        InterfaceC0302l0 interfaceC0302l0L = f8.l();
                                        InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f8, interfaceC0464oE);
                                        InterfaceC0076g.f621a.getClass();
                                        D0.D d3 = C0074f.f615b;
                                        f8.Y();
                                        if (f8.f3842R) {
                                            f8.k(d3);
                                        } else {
                                            f8.i0();
                                        }
                                        AbstractC0291g.x(f8, nA, C0074f.f618e);
                                        AbstractC0291g.x(f8, interfaceC0302l0L, C0074f.f617d);
                                        AbstractC0291g.x(f8, Integer.valueOf(iHashCode), C0074f.f619f);
                                        AbstractC0291g.u(f8, C0074f.f620g);
                                        AbstractC0291g.x(f8, interfaceC0464oC, C0074f.f616c);
                                        boolean zH = f8.h(interfaceC0167o3);
                                        Object objL2 = f8.L();
                                        if (zH || objL2 == c0285d) {
                                            final int i7 = 0;
                                            objL2 = new Function0() { // from class: J.f
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    int i8 = i7;
                                                    InterfaceC0167o interfaceC0167o4 = interfaceC0167o3;
                                                    switch (i8) {
                                                        case 0:
                                                            return Boolean.valueOf((interfaceC0167o4.a() & 9223372034707292159L) != 9205357640488583168L);
                                                        default:
                                                            return Boolean.valueOf((interfaceC0167o4.a() & 9223372034707292159L) != 9205357640488583168L);
                                                    }
                                                }
                                            };
                                            f8.f0(objL2);
                                        }
                                        AbstractC0381a.A(C0461l.f5995a, (Function0) objL2, z7, f8, 6);
                                        f8.q(true);
                                        f8.q(false);
                                    } else {
                                        f8.W(4389176);
                                        boolean zH2 = f8.h(interfaceC0167o3);
                                        Object objL3 = f8.L();
                                        if (zH2 || objL3 == c0285d) {
                                            final int i8 = 1;
                                            objL3 = new Function0() { // from class: J.f
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    int i82 = i8;
                                                    InterfaceC0167o interfaceC0167o4 = interfaceC0167o3;
                                                    switch (i82) {
                                                        case 0:
                                                            return Boolean.valueOf((interfaceC0167o4.a() & 9223372034707292159L) != 9205357640488583168L);
                                                        default:
                                                            return Boolean.valueOf((interfaceC0167o4.a() & 9223372034707292159L) != 9205357640488583168L);
                                                    }
                                                }
                                            };
                                            f8.f0(objL3);
                                        }
                                        AbstractC0381a.A(interfaceC0464o3, (Function0) objL3, z7, f8, 0);
                                        f8.q(false);
                                    }
                                } else {
                                    f8.R();
                                }
                                return R1.y.f4831a;
                            }
                        }, f7), f7, 56);
                    } else {
                        f7.R();
                    }
                    return R1.y.f4831a;
                }
            }, f4), f4, i6 | 384);
        } else {
            f4.R();
            j4 = j3;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            final long j7 = j4;
            c0313r0S.f4004d = new Function2() { // from class: J.d
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0381a.z(interfaceC0167o, z3, jVar, z4, j7, f3, interfaceC0464o, (O.F) obj, AbstractC0291g.y(i3 | 1));
                    return R1.y.f4831a;
                }
            };
        }
    }

    public Object W(y2.a aVar) {
        i.e("deserializer", aVar);
        return aVar.a(this);
    }

    public void X() {
        throw new n2.e(e2.t.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // A2.b
    public abstract long a();

    @Override // A2.b
    public boolean b() {
        X();
        throw null;
    }

    @Override // A2.a
    public double c(N n3, int i3) {
        i.e("descriptor", n3);
        return x();
    }

    public Object d(z2.e eVar, int i3, y2.a aVar, Object obj) {
        i.e("descriptor", eVar);
        i.e("deserializer", aVar);
        return W(aVar);
    }

    @Override // A2.b
    public A2.a e(z2.e eVar) {
        i.e("descriptor", eVar);
        return this;
    }

    @Override // A2.b
    public boolean f() {
        return true;
    }

    @Override // A2.b
    public char g() {
        X();
        throw null;
    }

    @Override // A2.a
    public b i(N n3, int i3) {
        i.e("descriptor", n3);
        return k(n3.i(i3));
    }

    @Override // A2.a
    public int j(N n3, int i3) {
        i.e("descriptor", n3);
        return n();
    }

    @Override // A2.b
    public b k(z2.e eVar) {
        i.e("descriptor", eVar);
        return this;
    }

    public void l(z2.e eVar) {
        i.e("descriptor", eVar);
    }

    @Override // A2.a
    public float m(N n3, int i3) {
        i.e("descriptor", n3);
        return u();
    }

    @Override // A2.b
    public abstract int n();

    @Override // A2.a
    public short o(N n3, int i3) {
        i.e("descriptor", n3);
        return s();
    }

    @Override // A2.b
    public abstract byte p();

    @Override // A2.a
    public byte q(N n3, int i3) {
        i.e("descriptor", n3);
        return p();
    }

    @Override // A2.a
    public boolean r(N n3, int i3) {
        i.e("descriptor", n3);
        return b();
    }

    @Override // A2.b
    public abstract short s();

    @Override // A2.b
    public String t() {
        X();
        throw null;
    }

    @Override // A2.b
    public float u() {
        X();
        throw null;
    }

    @Override // A2.a
    public char v(N n3, int i3) {
        i.e("descriptor", n3);
        return g();
    }

    @Override // A2.a
    public long w(N n3, int i3) {
        i.e("descriptor", n3);
        return a();
    }

    @Override // A2.b
    public double x() {
        X();
        throw null;
    }
}
