package I1;

import D.z;
import L.T;
import O.AbstractC0291g;
import O.C0285d;
import O.C0295i;
import O.F;
import O.Z;
import Q1.EnumC0351n;
import Q1.Y;
import R1.y;
import Y.w;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MainActivity f1524e;

    public /* synthetic */ f(MainActivity mainActivity, int i3) {
        this.f1523d = i3;
        this.f1524e = mainActivity;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C0285d c0285d;
        C0285d c0285d2;
        int i3 = this.f1523d;
        y yVar = y.f4831a;
        int i4 = 2;
        int i5 = 1;
        switch (i3) {
            case 0:
                F f3 = (F) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i6 = MainActivity.f5774H;
                if (!f3.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f3.R();
                } else {
                    T.b(null, null, null, w.d(-2108039299, new f(this.f1524e, i5), f3), f3, 3072);
                }
                break;
            default:
                F f4 = (F) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i7 = MainActivity.f5774H;
                if (!f4.O(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    f4.R();
                } else {
                    Z zI = AbstractC0291g.i(PhoneRadarVpnService.f5812r, f4);
                    Z zI2 = AbstractC0291g.i(PhoneRadarVpnService.f5813s, f4);
                    MainActivity mainActivity = this.f1524e;
                    Z zI3 = AbstractC0291g.i(mainActivity.j().f4463f, f4);
                    P1.y yVarA = P1.y.a((P1.y) mainActivity.f5782w.getValue(), ((P1.r) zI3.getValue()).f4445k, ((Y) zI.getValue()).f4622a, ((Y) zI.getValue()).f4624c, ((Boolean) zI2.getValue()).booleanValue());
                    P1.r rVar = (P1.r) zI3.getValue();
                    P1.w wVarJ = mainActivity.j();
                    boolean zH = f4.h(wVarJ);
                    Object objL = f4.L();
                    C0285d c0285d3 = C0295i.f3945a;
                    if (zH || objL == c0285d3) {
                        c0285d = c0285d3;
                        E.f fVar = new E.f(1, wVarJ, P1.w.class, "setMode", "setMode(Lcom/albionsosostore/phoneradar/ui/AccountMode;)V", 0, 0, 2);
                        f4.f0(fVar);
                        objL = fVar;
                    } else {
                        c0285d = c0285d3;
                    }
                    Function1 function1 = (Function1) ((e2.g) objL);
                    P1.w wVarJ2 = mainActivity.j();
                    boolean zH2 = f4.h(wVarJ2);
                    Object objL2 = f4.L();
                    if (zH2 || objL2 == c0285d) {
                        objL2 = new E.f(1, wVarJ2, P1.w.class, "updateUsername", "updateUsername(Ljava/lang/String;)V", 0, 0, 3);
                        f4.f0(objL2);
                    }
                    Function1 function12 = (Function1) ((e2.g) objL2);
                    P1.w wVarJ3 = mainActivity.j();
                    boolean zH3 = f4.h(wVarJ3);
                    Object objL3 = f4.L();
                    if (zH3 || objL3 == c0285d) {
                        objL3 = new E.f(1, wVarJ3, P1.w.class, "updateRegistrationEmail", "updateRegistrationEmail(Ljava/lang/String;)V", 0, 0, 4);
                        f4.f0(objL3);
                    }
                    Function1 function13 = (Function1) ((e2.g) objL3);
                    P1.w wVarJ4 = mainActivity.j();
                    boolean zH4 = f4.h(wVarJ4);
                    Object objL4 = f4.L();
                    if (zH4 || objL4 == c0285d) {
                        objL4 = new E.f(1, wVarJ4, P1.w.class, "updateTermsAccepted", "updateTermsAccepted(Z)V", 0, 0, 5);
                        f4.f0(objL4);
                    }
                    Function1 function14 = (Function1) ((e2.g) objL4);
                    P1.w wVarJ5 = mainActivity.j();
                    boolean zH5 = f4.h(wVarJ5);
                    Object objL5 = f4.L();
                    if (zH5 || objL5 == c0285d) {
                        objL5 = new E.f(1, wVarJ5, P1.w.class, "updatePrivacyAccepted", "updatePrivacyAccepted(Z)V", 0, 0, 6);
                        f4.f0(objL5);
                    }
                    Function1 function15 = (Function1) ((e2.g) objL5);
                    P1.w wVarJ6 = mainActivity.j();
                    boolean zH6 = f4.h(wVarJ6);
                    Object objL6 = f4.L();
                    if (zH6 || objL6 == c0285d) {
                        objL6 = new E.f(1, wVarJ6, P1.w.class, "login", "login([C)V", 0, 0, 7);
                        f4.f0(objL6);
                    }
                    Function1 function16 = (Function1) ((e2.g) objL6);
                    P1.w wVarJ7 = mainActivity.j();
                    boolean zH7 = f4.h(wVarJ7);
                    Object objL7 = f4.L();
                    if (zH7 || objL7 == c0285d) {
                        objL7 = new E.f(1, wVarJ7, P1.w.class, "register", "register([C)V", 0, 0, 8);
                        f4.f0(objL7);
                    }
                    Function1 function17 = (Function1) ((e2.g) objL7);
                    P1.w wVarJ8 = mainActivity.j();
                    boolean zH8 = f4.h(wVarJ8);
                    Object objL8 = f4.L();
                    if (zH8 || objL8 == c0285d) {
                        objL8 = new E.f(1, wVarJ8, P1.w.class, "activate", "activate([C)V", 0, 0, 9);
                        f4.f0(objL8);
                    }
                    Function1 function18 = (Function1) ((e2.g) objL8);
                    P1.w wVarJ9 = mainActivity.j();
                    boolean zH9 = f4.h(wVarJ9);
                    Object objL9 = f4.L();
                    if (zH9 || objL9 == c0285d) {
                        objL9 = new z(0, wVarJ9, P1.w.class, "retry", "retry()V", 0, 0, 9);
                        f4.f0(objL9);
                    }
                    Function0 function0 = (Function0) ((e2.g) objL9);
                    P1.w wVarJ10 = mainActivity.j();
                    boolean zH10 = f4.h(wVarJ10);
                    Object objL10 = f4.L();
                    if (zH10 || objL10 == c0285d) {
                        objL10 = new z(0, wVarJ10, P1.w.class, "logout", "logout()V", 0, 0, 2);
                        f4.f0(objL10);
                    }
                    Function0 function02 = (Function0) ((e2.g) objL10);
                    boolean zH11 = f4.h(mainActivity);
                    Object objL11 = f4.L();
                    if (zH11 || objL11 == c0285d) {
                        objL11 = new e(mainActivity, i4);
                        f4.f0(objL11);
                    }
                    Function0 function03 = (Function0) objL11;
                    boolean zH12 = f4.h(mainActivity);
                    Object objL12 = f4.L();
                    if (zH12 || objL12 == c0285d) {
                        objL12 = new e(mainActivity, 3);
                        f4.f0(objL12);
                    }
                    Function0 function04 = (Function0) objL12;
                    EnumC0351n enumC0351n = ((Y) zI.getValue()).f4623b;
                    boolean zH13 = f4.h(mainActivity);
                    Object objL13 = f4.L();
                    if (zH13 || objL13 == c0285d) {
                        c0285d2 = c0285d;
                        z zVar = new z(0, mainActivity, MainActivity.class, "requestNotificationPermission", "requestNotificationPermission()V", 0, 0, 3);
                        f4.f0(zVar);
                        objL13 = zVar;
                    } else {
                        c0285d2 = c0285d;
                    }
                    Function0 function05 = (Function0) ((e2.g) objL13);
                    boolean zH14 = f4.h(mainActivity);
                    Object objL14 = f4.L();
                    if (zH14 || objL14 == c0285d2) {
                        z zVar2 = new z(0, mainActivity, MainActivity.class, "requestOverlayPermission", "requestOverlayPermission()V", 0, 0, 4);
                        f4.f0(zVar2);
                        objL14 = zVar2;
                    }
                    Function0 function06 = (Function0) ((e2.g) objL14);
                    boolean zH15 = f4.h(mainActivity);
                    Object objL15 = f4.L();
                    if (zH15 || objL15 == c0285d2) {
                        z zVar3 = new z(0, mainActivity, MainActivity.class, "requestVpnConsent", "requestVpnConsent()V", 0, 0, 5);
                        f4.f0(zVar3);
                        objL15 = zVar3;
                    }
                    Function0 function07 = (Function0) ((e2.g) objL15);
                    boolean zH16 = f4.h(mainActivity);
                    Object objL16 = f4.L();
                    if (zH16 || objL16 == c0285d2) {
                        z zVar4 = new z(0, mainActivity, MainActivity.class, "startRadar", "startRadar()V", 0, 0, 6);
                        f4.f0(zVar4);
                        objL16 = zVar4;
                    }
                    Function0 function08 = (Function0) ((e2.g) objL16);
                    boolean zH17 = f4.h(mainActivity);
                    Object objL17 = f4.L();
                    if (zH17 || objL17 == c0285d2) {
                        z zVar5 = new z(0, mainActivity, MainActivity.class, "stopRadar", "stopRadar()V", 0, 0, 7);
                        f4.f0(zVar5);
                        objL17 = zVar5;
                    }
                    Function0 function09 = (Function0) ((e2.g) objL17);
                    boolean zH18 = f4.h(mainActivity);
                    Object objL18 = f4.L();
                    if (zH18 || objL18 == c0285d2) {
                        z zVar6 = new z(0, mainActivity, MainActivity.class, "showThirdPartyNotices", "showThirdPartyNotices()V", 0, 0, 8);
                        f4.f0(zVar6);
                        objL18 = zVar6;
                    }
                    Function0 function010 = (Function0) ((e2.g) objL18);
                    boolean zBooleanValue = ((Boolean) mainActivity.f5784y.getValue()).booleanValue();
                    String str = (String) mainActivity.f5785z.getValue();
                    boolean zH19 = f4.h(mainActivity);
                    Object objL19 = f4.L();
                    if (zH19 || objL19 == c0285d2) {
                        objL19 = new e(mainActivity, 0);
                        f4.f0(objL19);
                    }
                    d.a(yVarA, rVar, function1, function12, function13, function14, function15, function16, function17, function18, function0, function02, function03, function04, enumC0351n, function05, function06, function07, function08, function09, function010, zBooleanValue, str, (Function0) objL19, f4, 0);
                }
                break;
        }
        return yVar;
    }
}
