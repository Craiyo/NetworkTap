package I1;

import D0.C0070d;
import D0.C0072e;
import D0.C0074f;
import D0.C0088m;
import D0.D;
import D0.InterfaceC0076g;
import L.E;
import L.F0;
import L.G0;
import L.H0;
import L.q0;
import L.z0;
import O.AbstractC0291g;
import O.C0313r0;
import O.F;
import O.InterfaceC0302l0;
import O.O0;
import P1.x;
import P1.y;
import Q1.EnumC0351n;
import Q1.W;
import Y.w;
import com.albionsosostore.phoneradar.R;
import com.chaquo.python.internal.Common;
import e0.AbstractC0450a;
import e0.C0451b;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o.AbstractC0735l;
import t.AbstractC0911c;
import t.AbstractC0917i;
import t.AbstractC0923o;
import t.C0924p;
import t.M;
import t.N;
import t.Q;
import u.AbstractC0938a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y.r f1515a = new Y.r(732894301, false, new b(0));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Y.r f1516b = new Y.r(901316408, false, new b(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y.r f1517c = new Y.r(-781156730, false, new b(2));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y.r f1518d = new Y.r(1346292696, false, new b(3));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Y.r f1519e = new Y.r(424150943, false, new c(0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Y.r f1520f = new Y.r(-1668716003, false, new b(4));

    public static final void a(final y yVar, final P1.r rVar, final Function1 function1, final Function1 function12, final Function1 function13, final Function1 function14, final Function1 function15, final Function1 function16, final Function1 function17, final Function1 function18, final Function0 function0, final Function0 function02, final Function0 function03, final Function0 function04, final EnumC0351n enumC0351n, final Function0 function05, final Function0 function06, final Function0 function07, final Function0 function08, final Function0 function09, final Function0 function010, final boolean z3, final String str, final Function0 function011, F f3, final int i3) {
        F f4;
        e2.i.e("accountState", rVar);
        e2.i.e("onAccountMode", function1);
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
        e2.i.e("onNotification", function05);
        e2.i.e("onOverlay", function06);
        e2.i.e("onVpnConsent", function07);
        e2.i.e("onStart", function08);
        e2.i.e("onStop", function09);
        e2.i.e("onShowNotices", function010);
        e2.i.e("noticesText", str);
        e2.i.e("onDismissNotices", function011);
        f3.X(-717659058);
        int i4 = i3 | (f3.f(yVar) ? 4 : 2) | (f3.f(rVar) ? 32 : 16) | (f3.h(function1) ? 256 : 128) | (f3.h(function12) ? 2048 : 1024) | (f3.h(function13) ? 16384 : 8192) | (f3.h(function14) ? 131072 : 65536) | (f3.h(function15) ? 1048576 : 524288) | (f3.h(function16) ? 8388608 : 4194304) | (f3.h(function17) ? 67108864 : 33554432) | (f3.h(function18) ? 536870912 : 268435456);
        int i5 = (f3.h(function0) ? (char) 4 : (char) 2) | (f3.h(function02) ? ' ' : (char) 16) | (f3.h(function03) ? 256 : 128) | (f3.h(function04) ? 2048 : 1024) | (f3.d(enumC0351n == null ? -1 : enumC0351n.ordinal()) ? (char) 16384 : (char) 8192) | (f3.h(function05) ? (char) 0 : (char) 0) | (f3.h(function06) ? (char) 0 : (char) 0) | (f3.h(function07) ? (char) 0 : (char) 0) | (f3.h(function08) ? (char) 0 : (char) 0) | (f3.h(function09) ? (char) 0 : (char) 0);
        int i6 = (f3.h(function010) ? 4 : 2) | (f3.g(z3) ? 32 : 16) | (f3.f(str) ? 256 : 128) | (f3.h(function011) ? 2048 : 1024);
        if (f3.O(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 306783379) == 306783378 && (i6 & 1171) == 1170) ? false : true)) {
            f4 = f3;
            z0.a(Q.f8268b, null, 0L, 0.0f, w.d(1015127571, new Function2() { // from class: I1.j
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int i7;
                    y yVar2;
                    boolean z4;
                    W w3;
                    W w4;
                    W w5;
                    C0461l c0461l;
                    float f5;
                    char c2;
                    int i8;
                    F f6 = (F) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z5 = (iIntValue & 3) != 2;
                    C0088m c0088m = f6.f3845a;
                    if (f6.O(iIntValue & 1, z5)) {
                        InterfaceC0464o interfaceC0464oI = AbstractC0911c.i(AbstractC0911c.n(AbstractC0911c.n(AbstractC0735l.k(Q.f8268b, AbstractC0735l.i(f6)), AbstractC0911c.f8326d), AbstractC0911c.f8327e), 20, 16);
                        float f7 = 12;
                        C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.g(f7), f6, 6);
                        int iHashCode = Long.hashCode(f6.f3843S);
                        InterfaceC0302l0 interfaceC0302l0L = f6.l();
                        InterfaceC0464o interfaceC0464oC = AbstractC0450a.c(f6, interfaceC0464oI);
                        InterfaceC0076g.f621a.getClass();
                        D d3 = C0074f.f615b;
                        f6.Y();
                        if (f6.f3842R) {
                            f6.k(d3);
                        } else {
                            f6.i0();
                        }
                        C0072e c0072e = C0074f.f618e;
                        AbstractC0291g.x(f6, c0924pA, c0072e);
                        C0072e c0072e2 = C0074f.f617d;
                        AbstractC0291g.x(f6, interfaceC0302l0L, c0072e2);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        C0072e c0072e3 = C0074f.f619f;
                        AbstractC0291g.x(f6, numValueOf, c0072e3);
                        C0070d c0070d = C0074f.f620g;
                        AbstractC0291g.u(f6, c0070d);
                        C0072e c0072e4 = C0074f.f616c;
                        AbstractC0291g.x(f6, interfaceC0464oC, c0072e4);
                        String strP = g2.a.P(R.string.phone_radar_title, f6);
                        O0 o02 = H0.f2598a;
                        F0.b(strP, null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f6.j(o02)).f2575e, f6, 0, 0, 131070);
                        F0.b(g2.a.P(R.string.phone_radar_subtitle, f6), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f6, 0, 0, 262142);
                        P1.r rVar2 = rVar;
                        x.b(rVar2, function1, function12, function13, function14, function15, function16, function17, function18, function0, function02, function03, function04, null, f6, 0);
                        q0.c(null, 0.0f, 0L, f6, 0);
                        F0.b(g2.a.P(R.string.prerequisites_heading, f6), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f6.j(o02)).f2577g, f6, 0, 0, 131070);
                        F f8 = f6;
                        y yVar3 = yVar;
                        boolean z6 = yVar3.f4471a;
                        W w6 = yVar3.f4476f;
                        d.b(R.string.prerequisite_target, z6, null, f8, 384);
                        d.b(R.string.prerequisite_notification, yVar3.f4472b, function05, f8, 0);
                        d.b(R.string.prerequisite_overlay, yVar3.f4473c, function06, f8, 0);
                        d.b(R.string.prerequisite_vpn, yVar3.f4474d, function07, f8, 0);
                        EnumC0351n enumC0351n2 = enumC0351n;
                        if (enumC0351n2 == null) {
                            f8.W(-1579333369);
                            f8.q(false);
                            yVar2 = yVar3;
                            w3 = w6;
                            z4 = false;
                        } else {
                            f8.W(-1579333368);
                            switch (enumC0351n2.ordinal()) {
                                case 0:
                                    i7 = R.string.vpn_failure_auth_required;
                                    break;
                                case 1:
                                    i7 = R.string.vpn_failure_license_required;
                                    break;
                                case 2:
                                    i7 = R.string.vpn_failure_license_expired;
                                    break;
                                case 3:
                                    i7 = R.string.vpn_failure_license_revoked;
                                    break;
                                case 4:
                                    i7 = R.string.vpn_failure_auth_network;
                                    break;
                                case 5:
                                    i7 = R.string.vpn_failure_auth_rate_limit;
                                    break;
                                case 6:
                                    i7 = R.string.vpn_failure_auth_protocol;
                                    break;
                                case 7:
                                    i7 = R.string.vpn_failure_auth_upgrade;
                                    break;
                                case 8:
                                    i7 = R.string.vpn_failure_auth_device;
                                    break;
                                case 9:
                                    i7 = R.string.vpn_failure_auth_product;
                                    break;
                                case 10:
                                    i7 = R.string.vpn_failure_auth_signer;
                                    break;
                                case 11:
                                    i7 = R.string.vpn_failure_target;
                                    break;
                                case 12:
                                    i7 = R.string.vpn_failure_consent;
                                    break;
                                case 13:
                                    i7 = R.string.vpn_failure_dns;
                                    break;
                                case 14:
                                    i7 = R.string.vpn_failure_configuration;
                                    break;
                                case 15:
                                    i7 = R.string.vpn_failure_establish;
                                    break;
                                case 16:
                                    i7 = R.string.vpn_failure_python;
                                    break;
                                case 17:
                                    i7 = R.string.vpn_failure_proxy_start;
                                    break;
                                case 18:
                                    i7 = R.string.vpn_failure_native_start;
                                    break;
                                case 19:
                                    i7 = R.string.vpn_failure_native_exit;
                                    break;
                                case 20:
                                    i7 = R.string.vpn_failure_proxy;
                                    break;
                                case 21:
                                    i7 = R.string.vpn_failure_processor;
                                    break;
                                case 22:
                                    i7 = R.string.vpn_failure_stop_timeout;
                                    break;
                                case 23:
                                    i7 = R.string.vpn_failure_revoked;
                                    break;
                                case Common.MIN_SDK_VERSION /* 24 */:
                                    i7 = R.string.vpn_failure_restart;
                                    break;
                                case 25:
                                    i7 = R.string.vpn_failure_internal;
                                    break;
                                default:
                                    throw new C1.c();
                            }
                            yVar2 = yVar3;
                            z4 = false;
                            w3 = w6;
                            F0.b(g2.a.Q(R.string.radar_last_stop_reason, new Object[]{g2.a.P(i7, f8)}, f8), null, ((L.D) f8.j(E.f2548a)).f2542w, 0L, 0L, 0L, 0, false, 0, 0, null, f8, 0, 0, 262138);
                            f8 = f8;
                            f8.q(false);
                        }
                        N nA = M.a(AbstractC0917i.g(f7), C0451b.f5980m, f8, 6);
                        int iHashCode2 = Long.hashCode(f8.f3843S);
                        InterfaceC0302l0 interfaceC0302l0L2 = f8.l();
                        C0461l c0461l2 = C0461l.f5995a;
                        InterfaceC0464o interfaceC0464oC2 = AbstractC0450a.c(f8, c0461l2);
                        f8.Y();
                        if (f8.f3842R) {
                            f8.k(d3);
                        } else {
                            f8.i0();
                        }
                        AbstractC0291g.x(f8, nA, c0072e);
                        AbstractC0291g.x(f8, interfaceC0302l0L2, c0072e2);
                        AbstractC0291g.x(f8, Integer.valueOf(iHashCode2), c0072e3);
                        AbstractC0291g.u(f8, c0070d);
                        AbstractC0291g.x(f8, interfaceC0464oC2, c0072e4);
                        float f9 = 48;
                        q0.b(function08, Q.c(c0461l2, f9, 0.0f, 2), (yVar2.b() && rVar2.f4443i == null) ? true : z4, null, null, null, null, d.f1515a, f8, 805306416, 504);
                        W w7 = W.f4616d;
                        W w8 = w3;
                        if (w8 != w7) {
                            f8.W(2110480592);
                            w4 = w7;
                            w5 = w8;
                            q0.b(function09, Q.c(c0461l2, f9, 0.0f, 2), false, null, null, null, null, d.f1516b, f8, 805306416, 508);
                            f8.q(false);
                        } else {
                            w4 = w7;
                            w5 = w8;
                            f8.W(2110669909);
                            f8.q(false);
                        }
                        f8.q(true);
                        if (w5 != w4) {
                            f8.W(-1578453154);
                            int iOrdinal = w5.ordinal();
                            if (iOrdinal == 0) {
                                c2 = 2;
                                i8 = R.string.vpn_phase_stopped;
                            } else if (iOrdinal != 1) {
                                c2 = 2;
                                if (iOrdinal == 2) {
                                    i8 = R.string.vpn_phase_running;
                                } else {
                                    if (iOrdinal != 3) {
                                        throw new C1.c();
                                    }
                                    i8 = R.string.vpn_phase_stopping;
                                }
                            } else {
                                c2 = 2;
                                i8 = R.string.vpn_phase_starting;
                            }
                            F f10 = f8;
                            c0461l = c0461l2;
                            f5 = f9;
                            F0.b(g2.a.Q(R.string.radar_status, new Object[]{g2.a.P(i8, f8)}, f8), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f10, 0, 0, 262142);
                            f8 = f10;
                            f8.q(false);
                        } else {
                            c0461l = c0461l2;
                            f5 = f9;
                            f8.W(-1578334951);
                            f8.q(false);
                        }
                        C0461l c0461l3 = c0461l;
                        F f11 = f8;
                        q0.d(function010, Q.c(c0461l3, f5, 0.0f, 2), false, null, null, null, d.f1517c, f11, 805306416, 508);
                        AbstractC0911c.c(f11, Q.b(c0461l3, 4));
                        f11.q(true);
                    } else {
                        f6.R();
                    }
                    return R1.y.f4831a;
                }
            }, f4), f4, 12582918, 126);
            if (z3) {
                f4.W(569977110);
                q0.a(function011, w.d(-1610290021, new D.x(3, function011), f4), null, f1519e, w.d(2006503008, new k(str, 0, (byte) 0), f4), null, 0L, 0L, 0L, 0L, 0.0f, null, f3, ((i6 >> 9) & 14) | 1769520);
                f4 = f3;
                f4.q(false);
            } else {
                f4.W(570590228);
                f4.q(false);
            }
        } else {
            f4 = f3;
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2(rVar, function1, function12, function13, function14, function15, function16, function17, function18, function0, function02, function03, function04, enumC0351n, function05, function06, function07, function08, function09, function010, z3, str, function011, i3) { // from class: I1.l

                /* JADX INFO: renamed from: A, reason: collision with root package name */
                public final /* synthetic */ Function0 f1555A;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ P1.r f1557e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Function1 f1558f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Function1 f1559g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Function1 f1560h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Function1 f1561i;

                /* JADX INFO: renamed from: j, reason: collision with root package name */
                public final /* synthetic */ Function1 f1562j;

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ Function1 f1563k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Function1 f1564l;

                /* JADX INFO: renamed from: m, reason: collision with root package name */
                public final /* synthetic */ Function1 f1565m;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public final /* synthetic */ Function0 f1566n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ Function0 f1567o;

                /* JADX INFO: renamed from: p, reason: collision with root package name */
                public final /* synthetic */ Function0 f1568p;

                /* JADX INFO: renamed from: q, reason: collision with root package name */
                public final /* synthetic */ Function0 f1569q;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                public final /* synthetic */ EnumC0351n f1570r;

                /* JADX INFO: renamed from: s, reason: collision with root package name */
                public final /* synthetic */ Function0 f1571s;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                public final /* synthetic */ Function0 f1572t;

                /* JADX INFO: renamed from: u, reason: collision with root package name */
                public final /* synthetic */ Function0 f1573u;

                /* JADX INFO: renamed from: v, reason: collision with root package name */
                public final /* synthetic */ Function0 f1574v;

                /* JADX INFO: renamed from: w, reason: collision with root package name */
                public final /* synthetic */ Function0 f1575w;

                /* JADX INFO: renamed from: x, reason: collision with root package name */
                public final /* synthetic */ Function0 f1576x;

                /* JADX INFO: renamed from: y, reason: collision with root package name */
                public final /* synthetic */ boolean f1577y;

                /* JADX INFO: renamed from: z, reason: collision with root package name */
                public final /* synthetic */ String f1578z;

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(1);
                    d.a(this.f1556d, this.f1557e, this.f1558f, this.f1559g, this.f1560h, this.f1561i, this.f1562j, this.f1563k, this.f1564l, this.f1565m, this.f1566n, this.f1567o, this.f1568p, this.f1569q, this.f1570r, this.f1571s, this.f1572t, this.f1573u, this.f1574v, this.f1575w, this.f1576x, this.f1577y, this.f1578z, this.f1555A, (F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    public static final void b(final int i3, final boolean z3, Function0 function0, F f3, int i4) {
        final int i5;
        final Function0 function02 = function0;
        F f4 = f3;
        f4.X(916139436);
        int i6 = (f4.d(i3) ? 4 : 2) | i4 | (f4.g(z3) ? 32 : 16);
        if ((i4 & 384) == 0) {
            i6 |= f4.h(function02) ? 256 : 128;
        }
        if (f4.O(i6 & 1, (i6 & 147) != 146)) {
            float f5 = 48;
            InterfaceC0464o interfaceC0464oC = Q.c(Q.f8267a, f5, 0.0f, 2);
            N nA = M.a(AbstractC0917i.f8344e, C0451b.f5981n, f4, 54);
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
            if (1.0f <= 0.0d) {
                AbstractC0938a.a("invalid weight; must be greater than zero");
            }
            t.D d4 = new t.D(1.0f, true);
            C0924p c0924pA = AbstractC0923o.a(AbstractC0917i.f8342c, f3, 0);
            int iHashCode2 = Long.hashCode(f3.f3843S);
            InterfaceC0302l0 interfaceC0302l0L2 = f3.l();
            InterfaceC0464o interfaceC0464oC3 = AbstractC0450a.c(f3, d4);
            f3.Y();
            if (f3.f3842R) {
                f3.k(d3);
            } else {
                f3.i0();
            }
            AbstractC0291g.x(f3, c0924pA, c0072e);
            AbstractC0291g.x(f3, interfaceC0302l0L2, c0072e2);
            AbstractC0291g.x(f3, Integer.valueOf(iHashCode2), c0072e3);
            AbstractC0291g.u(f3, c0070d);
            AbstractC0291g.x(f3, interfaceC0464oC3, c0072e4);
            int i7 = i6;
            F0.b(g2.a.P(i3, f3), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262142);
            F0.b(g2.a.P(z3 ? R.string.prerequisite_ready : R.string.prerequisite_required, f3), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, ((G0) f3.j(H0.f2598a)).f2582l, f3, 0, 0, 131070);
            f4 = f3;
            f4.q(true);
            if (z3 || function0 == null) {
                function02 = function0;
                i5 = i4;
                f4.W(-252426214);
                f4.q(false);
            } else {
                f4.W(-252592467);
                int i8 = ((i7 >> 6) & 14) | 805306416;
                function02 = function0;
                i5 = i4;
                q0.b(function02, Q.c(C0461l.f5995a, f5, 0.0f, 2), false, null, null, null, null, f1520f, f4, i8, 508);
                f4.q(false);
            }
            f4.q(true);
        } else {
            i5 = i4;
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new Function2() { // from class: I1.m
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = AbstractC0291g.y(i5 | 1);
                    d.b(i3, z3, function02, (F) obj, iY);
                    return R1.y.f4831a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(D.z r4, D.C0059d r5, I1.r r6, X1.c r7) {
        /*
            boolean r0 = r7 instanceof I1.n
            if (r0 == 0) goto L13
            r0 = r7
            I1.n r0 = (I1.n) r0
            int r1 = r0.f1584h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1584h = r1
            goto L18
        L13:
            I1.n r0 = new I1.n
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f1583g
            int r1 = r0.f1584h
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r7)     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            goto L41
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r7)
            r4.invoke()     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            r5.invoke()     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            r0.f1584h = r2     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            java.lang.Object r7 = r6.invoke(r0)     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            W1.a r4 = W1.a.f5191d
            if (r7 != r4) goto L41
            return r4
        L41:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            boolean r4 = r7.booleanValue()     // Catch: java.lang.Throwable -> L48 java.util.concurrent.CancellationException -> L4e
            goto L49
        L48:
            r4 = 0
        L49:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        L4e:
            r4 = move-exception
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.d.c(D.z, D.d, I1.r, X1.c):java.lang.Object");
    }
}
