package P1;

import D0.C0070d;
import D0.C0072e;
import D0.C0074f;
import D0.D;
import D0.InterfaceC0076g;
import E0.AbstractC0136r0;
import E0.C0138s0;
import E0.Q0;
import J.m0;
import J1.C0179a0;
import J1.C0180b;
import J1.EnumC0208s;
import J1.L;
import J1.O;
import J1.P;
import L.C;
import L.C0261y;
import L.E;
import L.F0;
import L.G0;
import L.H0;
import L.i0;
import L.o0;
import L.q0;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.C0313r0;
import O.F;
import O.InterfaceC0302l0;
import O.O0;
import O.Z;
import com.albionsosostore.phoneradar.R;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import j0.AbstractC0535c;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import t.AbstractC0917i;
import t.AbstractC0923o;
import t.C0924p;
import t.C0927t;
import t.M;
import t.N;
import t.Q;
import u.AbstractC0938a;
import y.C0985L;
import y.C0986M;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y.r f4464a = new Y.r(1865810127, false, new I1.b(7));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y.r f4465b = new Y.r(1800442123, false, new I1.b(8));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y.r f4466c = new Y.r(1667491566, false, new I1.b(9));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y.r f4467d = new Y.r(-440120425, false, new I1.b(10));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Y.r f4468e = new Y.r(1145677141, false, new O0.y(13));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Y.r f4469f = new Y.r(-630337190, false, new O0.y(14));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Y.r f4470g = new Y.r(238948657, false, new I1.b(11));

    public static final void a(String str, F f3, int i3) {
        F f4 = f3;
        f4.X(-1431623308);
        int i4 = i3 | (f4.f(str) ? 4 : 2);
        if (!f4.O(i4 & 1, (i4 & 3) != 2)) {
            f4.R();
        } else if (str == null) {
            f4.W(-464662834);
            f4.q(false);
        } else {
            f4.W(-464662833);
            F0.b(g2.a.Q(R.string.account_signed_in_as, new Object[]{str}, f4), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262142);
            f4 = f3;
            f4.q(false);
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new I1.k(str, i3);
        }
    }

    public static final void b(final r rVar, final Function1 function1, final Function1 function12, final Function1 function13, final Function1 function14, final Function1 function15, final Function1 function16, final Function1 function17, final Function1 function18, final Function0 function0, final Function0 function02, final Function0 function03, final Function0 function04, InterfaceC0464o interfaceC0464o, F f3, final int i3) {
        F f4;
        final InterfaceC0464o interfaceC0464o2;
        C0072e c0072e;
        boolean z3;
        int i4;
        F f5;
        C0461l c0461l;
        q qVar;
        boolean z4;
        boolean z5;
        int i5;
        C0072e c0072e2;
        C0072e c0072e3;
        j0.l lVar;
        Q0 q02;
        Z z6;
        boolean z7;
        F f6;
        e2.i.e("state", rVar);
        q qVar2 = rVar.f4444j;
        c cVar = rVar.f4435a;
        a aVar = rVar.f4443i;
        d dVar = rVar.f4436b;
        String str = rVar.f4441g;
        e2.i.e("onMode", function1);
        e2.i.e("onUsername", function12);
        e2.i.e("onRegistrationEmail", function13);
        e2.i.e("onTermsAccepted", function14);
        e2.i.e("onPrivacyAccepted", function15);
        e2.i.e("onLogin", function16);
        e2.i.e("onRegister", function17);
        e2.i.e("onActivate", function18);
        e2.i.e("onRetry", function0);
        e2.i.e("onLogout", function02);
        e2.i.e("onOpenTerms", function03);
        e2.i.e("onOpenPrivacy", function04);
        f3.X(-1397067600);
        int i6 = i3 | (f3.f(rVar) ? 4 : 2) | (f3.h(function1) ? 32 : 16) | (f3.h(function12) ? 256 : 128) | (f3.h(function13) ? 2048 : 1024) | (f3.h(function14) ? 16384 : 8192) | (f3.h(function15) ? 131072 : 65536) | (f3.h(function16) ? 1048576 : 524288) | (f3.h(function17) ? 8388608 : 4194304) | (f3.h(function18) ? 67108864 : 33554432) | (f3.h(function0) ? 536870912 : 268435456);
        int i7 = (f3.h(function02) ? 4 : 2) | (f3.h(function03) ? 32 : 16) | (f3.h(function04) ? 256 : 128) | 3072;
        if (f3.O(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 1171) == 1170) ? false : true)) {
            boolean zD = f3.d(cVar.ordinal()) | f3.d(dVar.ordinal());
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (zD || objL == c0285d) {
                objL = AbstractC0291g.r("");
                f3.f0(objL);
            }
            final Z z8 = (Z) objL;
            boolean zD2 = f3.d(cVar.ordinal()) | f3.d(dVar.ordinal());
            Object objL2 = f3.L();
            if (zD2 || objL2 == c0285d) {
                objL2 = AbstractC0291g.r("");
                f3.f0(objL2);
            }
            Z z9 = (Z) objL2;
            j0.l lVar2 = (j0.l) f3.j(AbstractC0136r0.f1117i);
            Q0 q03 = (Q0) f3.j(AbstractC0136r0.f1125q);
            C0927t c0927t = Q.f8267a;
            C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.g(8), f3, 6);
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, c0927t);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            C0072e c0072e4 = C0074f.f618e;
            AbstractC0291g.x(f3, c0924pA, c0072e4);
            C0072e c0072e5 = C0074f.f617d;
            AbstractC0291g.x(f3, interfaceC0302l0L, c0072e5);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0072e c0072e6 = C0074f.f619f;
            AbstractC0291g.x(f3, numValueOf, c0072e6);
            C0070d c0070d = C0074f.f620g;
            AbstractC0291g.u(f3, c0070d);
            C0072e c0072e7 = C0074f.f616c;
            AbstractC0291g.x(f3, interfaceC0464oC, c0072e7);
            String strP = g2.a.P(R.string.account_heading, f3);
            O0 o02 = H0.f2598a;
            F0.b(strP, null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f3.j(o02)).f2577g, f3, 0, 0, 131070);
            if (aVar != null) {
                f3.W(-1112728004);
                o0.a(c0927t, 0L, 0L, 0, 0.0f, f3, 6);
                F0.b(g2.a.P(R.string.account_busy, f3), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f3.j(o02)).f2582l, f3, 0, 0, 131070);
                z3 = false;
                f3.q(false);
                c0072e = c0072e5;
            } else {
                c0072e = c0072e5;
                z3 = false;
                f3.W(-1112562712);
                f3.q(false);
            }
            if (qVar2 == null) {
                f3.W(-1112533356);
                f3.q(z3);
                f5 = f3;
            } else {
                f3.W(-1112533355);
                switch (qVar2.ordinal()) {
                    case 0:
                        i4 = R.string.account_error_input;
                        break;
                    case 1:
                        i4 = R.string.account_error_authentication;
                        break;
                    case 2:
                        i4 = R.string.account_error_registration;
                        break;
                    case 3:
                        i4 = R.string.account_error_disabled;
                        break;
                    case 4:
                        i4 = R.string.account_error_activation;
                        break;
                    case 5:
                        i4 = R.string.account_error_session;
                        break;
                    case 6:
                        i4 = R.string.account_error_expired;
                        break;
                    case 7:
                        i4 = R.string.account_error_revoked;
                        break;
                    case 8:
                        i4 = R.string.account_error_device;
                        break;
                    case 9:
                        i4 = R.string.account_error_product_disabled;
                        break;
                    case 10:
                        i4 = R.string.account_error_upgrade;
                        break;
                    case 11:
                        i4 = R.string.account_error_rate_limit;
                        break;
                    case 12:
                        i4 = R.string.account_error_network;
                        break;
                    case 13:
                        i4 = R.string.account_error_storage;
                        break;
                    case 14:
                        i4 = R.string.account_error_identity;
                        break;
                    case 15:
                        i4 = R.string.account_error_entitlement;
                        break;
                    case 16:
                        i4 = R.string.account_error_policy;
                        break;
                    case 17:
                        i4 = R.string.account_error_protocol;
                        break;
                    case 18:
                        i4 = R.string.account_error_runtime_stop;
                        break;
                    default:
                        throw new C1.c();
                }
                F0.b(g2.a.P(i4, f3), null, ((L.D) f3.j(E.f2548a)).f2542w, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262138);
                f5 = f3;
                f5.q(false);
            }
            int iOrdinal = dVar.ordinal();
            C0461l c0461l2 = C0461l.f5995a;
            if (iOrdinal == 0) {
                c0461l = c0461l2;
                qVar = qVar2;
                f4 = f5;
                f4.W(1903782282);
                z4 = false;
                z5 = true;
                F0.b(g2.a.P(R.string.account_restoring, f4), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f4, 0, 0, 262142);
                f4.q(false);
            } else if (iOrdinal == 1) {
                F f7 = f5;
                f7.W(1903786012);
                String str2 = (String) z8.getValue();
                boolean zF = f7.f(z8);
                Object objL3 = f7.L();
                if (zF || objL3 == c0285d) {
                    objL3 = new D.p(z8, 3);
                    f7.f0(objL3);
                }
                Function1 function19 = (Function1) objL3;
                boolean zF2 = f7.f(z8) | ((i6 & 112) == 32);
                Object objL4 = f7.L();
                if (zF2 || objL4 == c0285d) {
                    final int i8 = 0;
                    objL4 = new Function1() { // from class: P1.j
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            c cVar2 = (c) obj;
                            switch (i8) {
                                case 0:
                                    e2.i.e("mode", cVar2);
                                    z8.setValue("");
                                    function1.invoke(cVar2);
                                    break;
                                default:
                                    e2.i.e("mode", cVar2);
                                    z8.setValue("");
                                    function1.invoke(cVar2);
                                    break;
                            }
                            return R1.y.f4831a;
                        }
                    };
                    f7.f0(objL4);
                }
                Function1 function110 = (Function1) objL4;
                int i9 = i6 & 14;
                boolean zF3 = f7.f(z8) | f7.h(lVar2) | f7.f(q03) | (i9 == 4) | ((i6 & 3670016) == 1048576) | ((i6 & 29360128) == 8388608);
                Object objL5 = f7.L();
                if (zF3 || objL5 == c0285d) {
                    i5 = i9;
                    n nVar = new n(lVar2, q03, rVar, function16, function17, z8, 0);
                    f7.f0(nVar);
                    objL5 = nVar;
                } else {
                    i5 = i9;
                }
                int i10 = i6 << 6;
                c0461l = c0461l2;
                qVar = qVar2;
                f(rVar, str2, function19, function110, function12, function13, function14, function15, (Function0) objL5, function03, function04, f7, (i10 & 29360128) | (i10 & 57344) | i5 | (i10 & 458752) | (i10 & 3670016) | ((i7 << 24) & 1879048192), (i7 >> 6) & 14);
                f4 = f7;
                f4.q(false);
                z4 = false;
                z5 = true;
            } else if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    f4 = f5;
                    c0461l = c0461l2;
                    f4.W(-1109536182);
                    a(str, f4, 0);
                    F0.b(g2.a.P(R.string.account_licensed, f4), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f4.j(o02)).f2578h, f4, 0, 0, 131070);
                    String str3 = rVar.f4442h;
                    if (str3 == null) {
                        f4.W(-1109346153);
                    } else {
                        f4.W(-1109346152);
                        F0.b(g2.a.Q(R.string.account_license_expires, new Object[]{str3}, f4), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f4, 0, 0, 262142);
                    }
                    z7 = false;
                    f4.q(false);
                    d(str != null && aVar == null, function02, f4, (i7 << 3) & 112);
                    f4.q(false);
                } else {
                    if (iOrdinal != 4) {
                        F f8 = f5;
                        f8.W(1903784959);
                        f8.q(false);
                        throw new C1.c();
                    }
                    f5.W(-1109120069);
                    if (str != null) {
                        f5.W(-1109106274);
                        z7 = false;
                        a(str, f5, 0);
                        d(str != null && aVar == null, function02, f5, (i7 << 3) & 112);
                        f5.q(false);
                        f4 = f5;
                        c0461l = c0461l2;
                    } else {
                        f5.W(-1108931186);
                        String str4 = (String) z8.getValue();
                        boolean zF4 = f5.f(z8);
                        Object objL6 = f5.L();
                        if (zF4 || objL6 == c0285d) {
                            objL6 = new D.p(z8, 5);
                            f5.f0(objL6);
                        }
                        Function1 function111 = (Function1) objL6;
                        boolean zF5 = f5.f(z8) | ((i6 & 112) == 32);
                        Object objL7 = f5.L();
                        if (zF5 || objL7 == c0285d) {
                            final int i11 = 1;
                            objL7 = new Function1() { // from class: P1.j
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    c cVar2 = (c) obj;
                                    switch (i11) {
                                        case 0:
                                            e2.i.e("mode", cVar2);
                                            z8.setValue("");
                                            function1.invoke(cVar2);
                                            break;
                                        default:
                                            e2.i.e("mode", cVar2);
                                            z8.setValue("");
                                            function1.invoke(cVar2);
                                            break;
                                    }
                                    return R1.y.f4831a;
                                }
                            };
                            f5.f0(objL7);
                        }
                        Function1 function112 = (Function1) objL7;
                        int i12 = i6 & 14;
                        boolean zF6 = f5.f(z8) | f5.h(lVar2) | f5.f(q03) | (i12 == 4) | ((i6 & 3670016) == 1048576) | ((i6 & 29360128) == 8388608);
                        Object objL8 = f5.L();
                        if (zF6 || objL8 == c0285d) {
                            f6 = f5;
                            n nVar2 = new n(lVar2, q03, rVar, function16, function17, z8, 1);
                            f6.f0(nVar2);
                            objL8 = nVar2;
                        } else {
                            f6 = f5;
                        }
                        int i13 = i6 << 6;
                        c0461l = c0461l2;
                        F f9 = f6;
                        f(rVar, str4, function111, function112, function12, function13, function14, function15, (Function0) objL8, function03, function04, f9, (i13 & 29360128) | (i13 & 57344) | i12 | (i13 & 458752) | (i13 & 3670016) | ((i7 << 24) & 1879048192), (i7 >> 6) & 14);
                        f4 = f9;
                        z7 = false;
                        f4.q(false);
                    }
                    f4.q(z7);
                }
                z4 = z7;
                qVar = qVar2;
                z5 = true;
            } else {
                F f10 = f5;
                f10.W(-1111152026);
                a(str, f10, 0);
                F0.b(g2.a.P(R.string.account_activation_required, f10), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f10, 0, 0, 262142);
                String str5 = (String) z9.getValue();
                boolean zF7 = f10.f(z9);
                Object objL9 = f10.L();
                if (zF7 || objL9 == c0285d) {
                    objL9 = new D.p(z9, 4);
                    f10.f0(objL9);
                }
                Function1 function113 = (Function1) objL9;
                String strP2 = g2.a.P(R.string.account_activation_key, f10);
                boolean z10 = aVar == null;
                int i14 = i6 & 234881024;
                boolean zF8 = f10.f(z9) | ((i6 & 14) == 4) | f10.h(lVar2) | f10.f(q03) | (i14 == 67108864);
                Object objL10 = f10.L();
                if (zF8 || objL10 == c0285d) {
                    c0072e2 = c0072e;
                    c0072e3 = c0072e4;
                    h hVar = new h(rVar, lVar2, q03, function18, z9);
                    lVar = lVar2;
                    q02 = q03;
                    z6 = z9;
                    f10.f0(hVar);
                    objL10 = hVar;
                } else {
                    z6 = z9;
                    lVar = lVar2;
                    q02 = q03;
                    c0072e2 = c0072e;
                    c0072e3 = c0072e4;
                }
                j0.l lVar3 = lVar;
                Q0 q04 = q02;
                Z z11 = z6;
                e(str5, function113, strP2, "account-activation-key", z10, (Function0) objL10, f10, 3072);
                N nA = M.a(AbstractC0917i.g(12), C0451b.f5980m, f10, 6);
                int iHashCode2 = Long.hashCode(f10.f3843S);
                InterfaceC0302l0 interfaceC0302l0L2 = f10.l();
                InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f10, c0461l2);
                f10.Y();
                if (f10.f3842R) {
                    f10.k(d3);
                } else {
                    f10.i0();
                }
                AbstractC0291g.x(f10, nA, c0072e3);
                AbstractC0291g.x(f10, interfaceC0302l0L2, c0072e2);
                AbstractC0291g.x(f10, Integer.valueOf(iHashCode2), c0072e6);
                AbstractC0291g.u(f10, c0070d);
                AbstractC0291g.x(f10, interfaceC0464oC2, c0072e7);
                boolean z12 = dVar == d.f4337f && aVar == null && ((String) z11.getValue()).length() > 0;
                InterfaceC0464o interfaceC0464oC3 = Q.c(E0.M.s(c0461l2, "account-activate"), 48, 0.0f, 2);
                boolean zF9 = f10.f(z11) | f10.h(lVar3) | f10.f(q04) | (i14 == 67108864);
                Object objL11 = f10.L();
                if (zF9 || objL11 == c0285d) {
                    o oVar = new o(lVar3, q04, function18, z11, 0);
                    f10.f0(oVar);
                    objL11 = oVar;
                }
                boolean z13 = z12;
                f4 = f3;
                q0.b((Function0) objL11, interfaceC0464oC3, z13, null, null, null, null, f4464a, f4, 805306416, 504);
                d(str != null && aVar == null, function02, f4, (i7 << 3) & 112);
                f4.q(true);
                f4.q(false);
                z4 = false;
                z5 = true;
                c0461l = c0461l2;
                qVar = qVar2;
            }
            if (aVar == null && S1.l.B0(S1.k.q0(new q[]{q.f4427p, q.f4426o}), qVar)) {
                f4.W(-1107738647);
                interfaceC0464o2 = c0461l;
                F f11 = f4;
                q0.d(function0, Q.c(E0.M.s(interfaceC0464o2, "account-retry"), 48, 0.0f, 2), false, null, null, null, f4465b, f11, ((i6 >> 27) & 14) | 805306416, 508);
                f4 = f11;
                f4.q(z4);
            } else {
                interfaceC0464o2 = c0461l;
                f4.W(-1107524344);
                f4.q(z4);
            }
            f4.q(z5);
        } else {
            f4 = f3;
            f4.R();
            interfaceC0464o2 = interfaceC0464o;
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(function1, function12, function13, function14, function15, function16, function17, function18, function0, function02, function03, function04, interfaceC0464o2, i3) { // from class: P1.p

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Function1 f4402e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Function1 f4403f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Function1 f4404g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Function1 f4405h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Function1 f4406i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public final /* synthetic */ Function1 f4407j;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ Function1 f4408k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Function1 f4409l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ Function0 f4410m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Function0 f4411n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ Function0 f4412o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ Function0 f4413p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ InterfaceC0464o f4414q;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    x.b(this.f4401d, this.f4402e, this.f4403f, this.f4404g, this.f4405h, this.f4406i, this.f4407j, this.f4408k, this.f4409l, this.f4410m, this.f4411n, this.f4412o, this.f4413p, this.f4414q, (F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void c(final boolean z3, final Function1 function1, final String str, String str2, final String str3, final String str4, final String str5, final boolean z4, final Function0 function0, F f3, final int i3) {
        int i4;
        Function1 function12;
        boolean z5;
        final String str6 = str2;
        F f4 = f3;
        f4.X(-1263066878);
        if ((i3 & 6) == 0) {
            i4 = (f4.g(z3) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            function12 = function1;
            i4 |= f4.h(function12) ? 32 : 16;
        } else {
            function12 = function1;
        }
        if ((i3 & 384) == 0) {
            i4 |= f4.f(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= f4.f(str6) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= f4.f(str3) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= f4.f(str4) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= f4.f(str5) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            z5 = z4;
            i4 |= f4.g(z5) ? 8388608 : 4194304;
        } else {
            z5 = z4;
        }
        if ((100663296 & i3) == 0) {
            i4 |= f4.h(function0) ? 67108864 : 33554432;
        }
        if (f4.O(i4 & 1, (38347923 & i4) != 38347922)) {
            float f5 = 48;
            InterfaceC0464o interfaceC0464oC = Q.c(Q.f8267a, f5, 0.0f, 2);
            N nA = M.a(AbstractC0917i.g(4), C0451b.f5980m, f4, 6);
            int i5 = i4;
            int iHashCode = Long.hashCode(f4.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f4.l();
            InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f4, interfaceC0464oC);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f4.Y();
            if (f4.f3842R) {
                f4.k(d3);
            } else {
                f4.i0();
            }
            C0072e c0072e = C0074f.f618e;
            AbstractC0291g.x(f4, nA, c0072e);
            C0072e c0072e2 = C0074f.f617d;
            AbstractC0291g.x(f4, interfaceC0302l0L, c0072e2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0072e c0072e3 = C0074f.f619f;
            AbstractC0291g.x(f4, numValueOf, c0072e3);
            C0070d c0070d = C0074f.f620g;
            AbstractC0291g.u(f4, c0070d);
            C0072e c0072e4 = C0074f.f616c;
            AbstractC0291g.x(f4, interfaceC0464oC2, c0072e4);
            InterfaceC0464o interfaceC0464oS = E0.M.s(Q.f(f5), str3);
            boolean z6 = (i5 & 3670016) == 1048576;
            Object objL = f4.L();
            if (z6 || objL == C0295i.f3945a) {
                objL = new C0179a0(str5, 2);
                f4.f0(objL);
            }
            C.a(z3, function12, L0.n.a(interfaceC0464oS, false, (Function1) objL), z5, null, f4, ((i5 >> 12) & 7168) | (i5 & 126));
            if (1.0f <= 0.0d) {
                AbstractC0938a.a("invalid weight; must be greater than zero");
            }
            t.D d4 = new t.D(1.0f, true);
            C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.f8342c, f4, 0);
            int iHashCode2 = Long.hashCode(f4.f3843S);
            InterfaceC0302l0 interfaceC0302l0L2 = f4.l();
            InterfaceC0464o interfaceC0464oC3 = AbstractC0450a.c(f4, d4);
            f4.Y();
            if (f4.f3842R) {
                f4.k(d3);
            } else {
                f4.i0();
            }
            AbstractC0291g.x(f4, c0924pA, c0072e);
            AbstractC0291g.x(f4, interfaceC0302l0L2, c0072e2);
            AbstractC0291g.x(f4, Integer.valueOf(iHashCode2), c0072e3);
            AbstractC0291g.u(f4, c0070d);
            AbstractC0291g.x(f4, interfaceC0464oC3, c0072e4);
            F0.b(str, null, 0L, 0L, 0L, 0L, 2, false, 2, 0, null, f3, (i5 >> 6) & 14, 24960, 241662);
            str6 = str2;
            q0.d(function0, Q.c(E0.M.s(C0461l.f5995a, str4), f5, 0.0f, 2), z4, null, null, null, Y.w.d(-1739722919, new H.j(4, str6), f3), f3, ((i5 >> 24) & 14) | 805306368 | ((i5 >> 15) & 896), 504);
            f4 = f3;
            f4.q(true);
            f4.q(true);
        } else {
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: P1.k
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    x.c(z3, function1, str, str6, str3, str4, str5, z4, function0, (F) obj, AbstractC0291g.y(i3 | 1));
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void d(final boolean z3, final Function0 function0, F f3, final int i3) {
        int i4;
        f3.X(1771025230);
        if ((i3 & 6) == 0) {
            i4 = (f3.g(z3) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(function0) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            q0.d(function0, Q.c(E0.M.s(C0461l.f5995a, "account-logout"), 48, 0.0f, 2), z3, null, null, null, f4470g, f3, ((i4 >> 3) & 14) | 805306416 | ((i4 << 6) & 896), 504);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: P1.f
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iY = AbstractC0291g.y(i3 | 1);
                    x.d(z3, function0, (F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void e(String str, Function1 function1, String str2, String str3, boolean z3, Function0 function0, F f3, int i3) {
        int i4;
        String str4;
        boolean z4;
        C0986M c0986m;
        f3.X(1144510218);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(str) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(function1) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.f(str2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            str4 = str3;
            i4 |= f3.f(str4) ? 2048 : 1024;
        } else {
            str4 = str3;
        }
        if ((i3 & 24576) == 0) {
            z4 = z3;
            i4 |= f3.g(z4) ? 16384 : 8192;
        } else {
            z4 = z3;
        }
        if ((196608 & i3) == 0) {
            i4 |= f3.h(function0) ? 131072 : 65536;
        }
        int i5 = i4;
        if (f3.O(i5 & 1, (74899 & i5) != 74898)) {
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (objL == c0285d) {
                objL = new j0.s();
                f3.f0(objL);
            }
            j0.s sVar = (j0.s) objL;
            T0.q qVar = new T0.q();
            C0986M c0986m2 = new C0986M(7, 7, 115);
            boolean z5 = (458752 & i5) == 131072;
            Object objL2 = f3.L();
            if (z5 || objL2 == c0285d) {
                objL2 = new m0(function0, 1);
                f3.f0(objL2);
            }
            C0985L c0985l = new C0985L((Function1) objL2, 62);
            InterfaceC0464o interfaceC0464oJ = AbstractC0535c.j(Q.f8267a, sVar);
            int i6 = i5 & 14;
            int i7 = i5 & 112;
            boolean z6 = ((i5 & 896) == 256) | ((i5 & 7168) == 2048) | (i6 == 4) | ((57344 & i5) == 16384) | (i7 == 32);
            Object objL3 = f3.L();
            if (z6 || objL3 == c0285d) {
                boolean z7 = z4;
                c0986m = c0986m2;
                objL3 = new e(str4, str2, str, z7, sVar, function1);
                f3.f0(objL3);
            } else {
                c0986m = c0986m2;
            }
            AtomicInteger atomicInteger = L0.n.f3036a;
            i0.a(str, function1, interfaceC0464oJ.c(new L0.c((Function1) objL3)), z3, null, Y.w.d(382260144, new I1.k(str2, 1, (byte) 0), f3), qVar, c0986m, c0985l, true, 0, 0, null, null, f3, 1572864 | i6 | i7 | ((i5 >> 3) & 7168), 8142768);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0261y(str, function1, str2, str3, z3, function0, i3);
        }
    }

    public static final void f(r rVar, String str, final Function1 function1, final Function1 function12, final Function1 function13, final Function1 function14, final Function1 function15, final Function1 function16, final Function0 function0, final Function0 function02, final Function0 function03, F f3, final int i3, final int i4) {
        int i5;
        int i6;
        c cVar;
        Object hVar;
        c cVar2;
        float f4;
        boolean z3;
        r rVar2;
        c cVar3;
        C0461l c0461l;
        float f5;
        int i7;
        float f6;
        boolean z4;
        final r rVar3 = rVar;
        final String str2 = str;
        f3.X(1618045487);
        int i8 = (f3.f(rVar3) ? 4 : 2) | i3 | (f3.f(str2) ? 32 : 16) | (f3.h(function1) ? 256 : 128) | (f3.h(function12) ? 2048 : 1024);
        if ((i3 & 24576) == 0) {
            i8 |= f3.h(function13) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i8 |= f3.h(function14) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i8 |= f3.h(function15) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i8 |= f3.h(function16) ? 8388608 : 4194304;
        }
        int i9 = i8 | (f3.h(function0) ? 67108864 : 33554432);
        if ((805306368 & i3) == 0) {
            i9 |= f3.h(function02) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i5 = i4 | (f3.h(function03) ? 4 : 2);
        } else {
            i5 = i4;
        }
        if (f3.O(i9 & 1, ((i9 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            j0.l lVar = (j0.l) f3.j(AbstractC0136r0.f1117i);
            Q0 q02 = (Q0) f3.j(AbstractC0136r0.f1125q);
            N nA = M.a(AbstractC0917i.g(8), C0451b.f5980m, f3, 6);
            int iHashCode = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L = f3.l();
            C0461l c0461l2 = C0461l.f5995a;
            InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f3, c0461l2);
            InterfaceC0076g.f621a.getClass();
            D d3 = C0074f.f615b;
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, nA, C0074f.f618e);
            AbstractC0291g.x(f3, interfaceC0302l0L, C0074f.f617d);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode), C0074f.f619f);
            AbstractC0291g.u(f3, C0074f.f620g);
            AbstractC0291g.x(f3, interfaceC0464oC, C0074f.f616c);
            a aVar = rVar3.f4443i;
            c cVar4 = rVar3.f4435a;
            boolean z5 = aVar == null;
            float f7 = 48;
            InterfaceC0464o interfaceC0464oC2 = Q.c(E0.M.s(c0461l2, "account-mode-login"), f7, 0.0f, 2);
            int i10 = i9 & 7168;
            boolean z6 = i10 == 2048;
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (z6 || objL == c0285d) {
                i6 = i9;
                final int i11 = 0;
                objL = new Function0() { // from class: P1.g
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i12 = i11;
                        Function1 function17 = function12;
                        switch (i12) {
                            case 0:
                                function17.invoke(c.f4332d);
                                break;
                            default:
                                function17.invoke(c.f4333e);
                                break;
                        }
                        return R1.y.f4831a;
                    }
                };
                f3.f0(objL);
            } else {
                i6 = i9;
            }
            q0.d((Function0) objL, interfaceC0464oC2, z5, null, null, null, f4466c, f3, 805306416, 504);
            boolean z7 = aVar == null;
            InterfaceC0464o interfaceC0464oC3 = Q.c(E0.M.s(c0461l2, "account-mode-register"), f7, 0.0f, 2);
            boolean z8 = i10 == 2048;
            Object objL2 = f3.L();
            if (z8 || objL2 == c0285d) {
                final int i12 = 1;
                objL2 = new Function0() { // from class: P1.g
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i122 = i12;
                        Function1 function17 = function12;
                        switch (i122) {
                            case 0:
                                function17.invoke(c.f4332d);
                                break;
                            default:
                                function17.invoke(c.f4333e);
                                break;
                        }
                        return R1.y.f4831a;
                    }
                };
                f3.f0(objL2);
            }
            q0.d((Function0) objL2, interfaceC0464oC3, z7, null, null, null, f4467d, f3, 805306416, 504);
            f3.q(true);
            String str3 = rVar3.f4437c;
            boolean z9 = aVar == null;
            C0986M c0986m = new C0986M(0, 6, 119);
            C0927t c0927t = Q.f8267a;
            i0.a(str3, function13, E0.M.s(c0927t, "account-username"), z9, null, f4468e, null, c0986m, null, true, 0, 0, null, null, f3, ((i6 >> 9) & 112) | 1573248, 8224688);
            F f8 = f3;
            c cVar5 = c.f4333e;
            if (cVar4 == cVar5) {
                f8.W(776707447);
                cVar = cVar5;
                i0.a(rVar3.f4438d, function14, E0.M.s(c0927t, "account-registration-email"), aVar == null, null, f4469f, null, new C0986M(6, 6, 115), null, true, 0, 0, null, null, f3, ((i6 >> 12) & 112) | 1573248, 8224688);
                f8 = f3;
                f8.q(false);
            } else {
                cVar = cVar5;
                f8.W(777170835);
                f8.q(false);
            }
            String strP = g2.a.P(R.string.account_password, f8);
            boolean z10 = aVar == null;
            boolean zH = ((i6 & 14) == 4) | ((i6 & 112) == 32) | f8.h(lVar) | f8.f(q02) | ((i6 & 234881024) == 67108864);
            Object objL3 = f8.L();
            if (zH || objL3 == c0285d) {
                cVar2 = cVar4;
                f4 = f7;
                z3 = true;
                hVar = new h(rVar3, str, lVar, q02, function0);
                rVar2 = rVar3;
                f8.f0(hVar);
            } else {
                rVar2 = rVar3;
                f4 = f7;
                hVar = objL3;
                z3 = true;
                cVar2 = cVar4;
            }
            int i13 = i6 >> 3;
            boolean z11 = z3;
            e(str, function1, strP, "account-password", z10, (Function0) hVar, f8, (i13 & 14) | 3072 | (i13 & 112));
            str2 = str;
            if (cVar2 == cVar) {
                f8.W(777688752);
                F f9 = f8;
                c0461l = c0461l2;
                f5 = f4;
                i7 = 2;
                f6 = 0.0f;
                cVar3 = cVar2;
                rVar3 = rVar;
                c(rVar2.f4439e, function15, g2.a.P(R.string.account_accept_terms, f8), g2.a.P(R.string.account_terms_link, f8), "account-terms-accepted", "account-terms-link", g2.a.P(R.string.account_terms_checkbox_description, f8), aVar == null ? z11 : false, function02, f9, ((i6 >> 15) & 112) | 221184 | (i13 & 234881024));
                c(rVar3.f4440f, function16, g2.a.P(R.string.account_accept_privacy, f9), g2.a.P(R.string.account_privacy_link, f9), "account-privacy-accepted", "account-privacy-link", g2.a.P(R.string.account_privacy_checkbox_description, f9), aVar == null ? z11 : false, function03, f9, 221184 | ((i6 >> 18) & 112) | ((i5 << 24) & 234881024));
                f8 = f9;
                z4 = false;
                f8.q(false);
            } else {
                cVar3 = cVar2;
                rVar3 = rVar2;
                c0461l = c0461l2;
                f5 = f4;
                i7 = 2;
                f6 = 0.0f;
                z4 = false;
                f8.W(778737203);
                f8.q(false);
            }
            q0.b(function0, Q.c(E0.M.s(c0461l, "account-submit"), f5, f6, i7), (rVar3.a() && j(str2, cVar3)) ? z11 : z4, null, null, null, null, Y.w.d(-2108551105, new H.j(3, rVar3), f8), f8, ((i6 >> 24) & 14) | 805306416, 504);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: P1.i
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(i3 | 1);
                    int iY2 = AbstractC0291g.y(i4);
                    x.f(rVar3, str2, function1, function12, function13, function14, function15, function16, function0, function02, function03, (F) obj, iY, iY2);
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0040 A[EDGE_INSN: B:30:0x0040->B:25:0x0040 BREAK  A[LOOP:0: B:3:0x000c->B:31:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[LOOP:0: B:3:0x000c->B:31:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean g(char[] r6, j2.d r7) {
        /*
            e2.s r0 = P1.s.f4446a
            java.lang.String r0 = "<this>"
            e2.i.e(r0, r6)
            int r0 = r7.f6396e
            r1 = 0
            r2 = r1
            r3 = r2
        Lc:
            int r4 = r6.length
            if (r2 >= r4) goto L38
            char r4 = r6[r2]
            boolean r4 = java.lang.Character.isHighSurrogate(r4)
            if (r4 == 0) goto L28
            int r4 = r2 + 1
            int r5 = r6.length
            if (r4 >= r5) goto L40
            char r4 = r6[r4]
            boolean r4 = java.lang.Character.isLowSurrogate(r4)
            if (r4 != 0) goto L25
            goto L40
        L25:
            int r2 = r2 + 2
            goto L33
        L28:
            char r4 = r6[r2]
            boolean r4 = java.lang.Character.isLowSurrogate(r4)
            if (r4 == 0) goto L31
            goto L40
        L31:
            int r2 = r2 + 1
        L33:
            int r3 = r3 + 1
            if (r3 <= r0) goto Lc
            goto L40
        L38:
            int r6 = r7.f6395d
            if (r3 > r0) goto L40
            if (r6 > r3) goto L40
            r6 = 1
            return r6
        L40:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: P1.x.g(char[], j2.d):boolean");
    }

    public static final void h(j0.l lVar, Q0 q02) {
        ((j0.o) lVar).b(8, true, true);
        if (q02 != null) {
            ((C0138s0) q02).a();
        }
    }

    public static r i(J1.Q q3, C0180b c0180b, b bVar) {
        e2.i.e("entitlementState", q3);
        e2.i.e("form", bVar);
        J1.M m3 = q3 instanceof J1.M ? (J1.M) q3 : null;
        EnumC0208s enumC0208s = m3 != null ? m3.f1953a : null;
        a aVar = bVar.f4330f;
        a aVar2 = a.f4318d;
        d dVar = d.f4335d;
        if (aVar != aVar2 && !(q3 instanceof L)) {
            boolean z3 = q3 instanceof P;
            dVar = d.f4336e;
            if (!z3) {
                if ((q3 instanceof J1.N) || (q3 instanceof O)) {
                    dVar = d.f4338g;
                } else if (S1.l.B0(s.f4447b, enumC0208s) && c0180b != null) {
                    dVar = d.f4337f;
                } else if (enumC0208s != EnumC0208s.f2114f || c0180b != null) {
                    dVar = d.f4339h;
                }
            }
        }
        d dVar2 = dVar;
        q qVarD = ((enumC0208s != EnumC0208s.f2130v || c0180b == null) && enumC0208s != null) ? s.d(enumC0208s) : null;
        c cVar = bVar.f4325a;
        String str = bVar.f4326b;
        String str2 = bVar.f4327c;
        boolean z4 = bVar.f4328d;
        boolean z5 = bVar.f4329e;
        String str3 = c0180b != null ? c0180b.f1991a : null;
        boolean z6 = q3 instanceof J1.N;
        J1.N n3 = z6 ? (J1.N) q3 : null;
        String str4 = n3 != null ? n3.f1959a : null;
        a aVar3 = bVar.f4330f;
        q qVar = bVar.f4331g;
        return new r(cVar, dVar2, str, str2, z4, z5, str3, str4, aVar3, qVar == null ? qVarD : qVar, z6);
    }

    public static final boolean j(String str, c cVar) {
        int iOrdinal = cVar.ordinal();
        if (iOrdinal == 0) {
            return s.b(str, new j2.d(1, 128, 1));
        }
        if (iOrdinal == 1) {
            return s.b(str, new j2.d(8, 128, 1));
        }
        throw new C1.c();
    }

    public static String k(InputStream inputStream) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i3 = inputStream.read(bArr);
                if (i3 < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    inputStream.close();
                    e2.i.b(byteArray);
                    if (byteArray.length == 0) {
                        throw new IllegalArgumentException("third-party notices are empty");
                    }
                    try {
                        CharsetDecoder charsetDecoderNewDecoder = m2.a.f6942a.newDecoder();
                        CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
                        String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(byteArray)).toString();
                        e2.i.b(string);
                        return string;
                    } catch (Exception e3) {
                        throw new IllegalArgumentException("third-party notices are not strict UTF-8", e3);
                    }
                }
                if (byteArrayOutputStream.size() + i3 > 131072) {
                    throw new IllegalArgumentException("third-party notices are too large");
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                Z0.n.s(inputStream, th);
                throw th2;
            }
        }
    }
}
