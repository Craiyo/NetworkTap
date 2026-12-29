package E0;

import D0.C0064a;
import D0.C0088m;
import O0.C0328g;
import a.AbstractC0381a;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import b.AbstractC0402a;
import c1.AbstractC0423a;
import com.albionsosostore.phoneradar.R;
import j.AbstractC0515i;
import j.AbstractC0516j;
import j.AbstractC0517k;
import j.AbstractC0518l;
import j.C0497C;
import j.C0505K;
import j.C0513g;
import j.C0526t;
import j.C0527u;
import j.C0528v;
import j.C0529w;
import java.util.ArrayList;
import java.util.List;
import k.AbstractC0539a;
import k0.C0541b;
import k0.C0542c;
import kotlin.jvm.functions.Function3;
import l0.AbstractC0585u;
import l0.C0556A;
import l0.C0557B;
import l0.C0571g;
import l0.C0590z;
import l0.InterfaceC0561F;
import m1.AbstractC0654b;
import n1.C0684d;
import o.C0720d0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends AbstractC0654b implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final C0527u f839Q;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f840A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public A f841B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0528v f842C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0529w f843D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0526t f844E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0526t f845F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final String f846G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final String f847H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C0088m f848I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final C0528v f849J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public P0 f850K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f851L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0526t f852M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final D.j f853N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ArrayList f854O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final D f855P;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f857h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final D f858i = new D(this, 0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AccessibilityManager f859j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f860k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f861l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final H.q f862m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f863n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f864o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0684d f865p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0684d f866q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f867r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C0528v f868s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0528v f869t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0505K f870u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0505K f871v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f872w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f873x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0513g f874y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final r2.e f875z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        int i3 = AbstractC0516j.f6282a;
        C0527u c0527u = new C0527u(32);
        int i4 = c0527u.f6315b;
        if (i4 < 0) {
            AbstractC0539a.d("");
            throw null;
        }
        int i5 = i4 + 32;
        c0527u.b(i5);
        int[] iArr2 = c0527u.f6314a;
        int i6 = c0527u.f6315b;
        if (i4 != i6) {
            S1.k.b0(iArr2, iArr2, i5, i4, i6);
        }
        S1.k.e0(iArr, iArr2, i4, 0, 12);
        c0527u.f6315b += 32;
        f839Q = c0527u;
    }

    public E(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f856g = viewTreeObserverOnGlobalLayoutListenerC0151z;
        Object systemService = viewTreeObserverOnGlobalLayoutListenerC0151z.getContext().getSystemService("accessibility");
        e2.i.c("null cannot be cast to non-null type android.view.accessibility.AccessibilityManager", systemService);
        this.f859j = (AccessibilityManager) systemService;
        this.f860k = 100L;
        new Handler(Looper.getMainLooper());
        this.f862m = new H.q(this);
        this.f863n = Integer.MIN_VALUE;
        this.f864o = Integer.MIN_VALUE;
        this.f868s = new C0528v();
        this.f869t = new C0528v();
        this.f870u = new C0505K();
        this.f871v = new C0505K();
        this.f872w = -1;
        this.f874y = new C0513g();
        this.f875z = Z1.b.a(1, 6, null);
        this.f840A = true;
        C0528v c0528v = AbstractC0518l.f6288a;
        e2.i.c("null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>", c0528v);
        this.f842C = c0528v;
        this.f843D = new C0529w();
        this.f844E = new C0526t();
        this.f845F = new C0526t();
        this.f846G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.f847H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.f848I = new C0088m(10);
        this.f849J = new C0528v();
        L0.p pVarA = viewTreeObserverOnGlobalLayoutListenerC0151z.getSemanticsOwner().a();
        e2.i.c("null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>", c0528v);
        this.f850K = new P0(pVarA, c0528v);
        int i3 = AbstractC0515i.f6281a;
        this.f852M = new C0526t();
        viewTreeObserverOnGlobalLayoutListenerC0151z.addOnAttachStateChangeListener(this);
        this.f853N = new D.j(2, this);
        this.f854O = new ArrayList();
        this.f855P = new D(this, 1);
    }

    public static Rect D(AbstractC0585u abstractC0585u, float f3, float f4) {
        if (!(abstractC0585u instanceof C0556A) && !(abstractC0585u instanceof C0557B)) {
            return null;
        }
        C0541b c0541bK = abstractC0585u.k();
        return new Rect((int) (c0541bK.f6408a + f3), (int) (c0541bK.f6409b + f4), (int) (c0541bK.f6410c + f3), (int) (c0541bK.f6411d + f4));
    }

    public static float[] F(AbstractC0585u abstractC0585u) {
        if (!(abstractC0585u instanceof C0557B)) {
            return null;
        }
        C0542c c0542c = ((C0557B) abstractC0585u).f6447c;
        long j3 = c0542c.f6419h;
        long j4 = c0542c.f6418g;
        long j5 = c0542c.f6417f;
        long j6 = c0542c.f6416e;
        return new float[]{Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L))};
    }

    public static Region G(AbstractC0585u abstractC0585u, float f3, float f4) {
        if (!(abstractC0585u instanceof C0590z)) {
            return null;
        }
        C0590z c0590z = (C0590z) abstractC0585u;
        C0541b c0541bH = c0590z.k().h(f3, f4);
        Region region = new Region(new Rect((int) (c0541bH.f6408a + 0.0f), (int) (c0541bH.f6409b + 0.0f), (int) (c0541bH.f6410c + 0.0f), (int) (c0541bH.f6411d + 0.0f)));
        Region region2 = new Region();
        C0571g c0571g = c0590z.f6530c;
        if (!(c0571g instanceof C0571g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = c0571g.f6496a;
        path.offset(f3, f4);
        region2.setPath(path, region);
        return region2;
    }

    public static CharSequence H(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i3 = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i3 = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i3);
                e2.i.c("null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize", charSequenceSubSequence);
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String l(L0.p pVar) {
        C0328g c0328g;
        if (pVar != null) {
            L0.l lVar = pVar.f3041d;
            C0497C c0497c = lVar.f3032d;
            L0.w wVar = L0.t.f3067a;
            if (c0497c.c(wVar)) {
                return AbstractC0423a.a((List) lVar.c(wVar), ",", null, 62);
            }
            L0.w wVar2 = L0.t.f3057G;
            if (c0497c.c(wVar2)) {
                Object objG = c0497c.g(wVar2);
                if (objG == null) {
                    objG = null;
                }
                C0328g c0328g2 = (C0328g) objG;
                if (c0328g2 != null) {
                    return c0328g2.f4188e;
                }
            } else {
                Object objG2 = c0497c.g(L0.t.f3053C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (c0328g = (C0328g) S1.l.E0(list)) != null) {
                    return c0328g.f4188e;
                }
            }
        }
        return null;
    }

    public static final boolean p(L0.i iVar, float f3) {
        C0720d0 c0720d0 = iVar.f2980a;
        if (f3 >= 0.0f || ((Number) c0720d0.invoke()).floatValue() <= 0.0f) {
            return f3 > 0.0f && ((Number) c0720d0.invoke()).floatValue() < ((Number) iVar.f2981b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean q(L0.i iVar) {
        C0720d0 c0720d0 = iVar.f2980a;
        if (((Number) c0720d0.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) c0720d0.invoke()).floatValue();
        ((Number) iVar.f2981b.invoke()).floatValue();
        return false;
    }

    public static final boolean r(L0.i iVar) {
        C0720d0 c0720d0 = iVar.f2980a;
        if (((Number) c0720d0.invoke()).floatValue() < ((Number) iVar.f2981b.invoke()).floatValue()) {
            return true;
        }
        ((Number) c0720d0.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void w(E e3, int i3, int i4, Integer num, int i5) {
        if ((i5 & 4) != 0) {
            num = null;
        }
        e3.v(i3, i4, num, null);
    }

    public final void A(D0.M m3, C0529w c0529w) {
        L0.l lVarS;
        if (m3.D() && !this.f856g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(m3)) {
            D0.M m4 = null;
            if (!m3.f433H.h(8)) {
                m3 = m3.q();
                while (true) {
                    if (m3 == null) {
                        m3 = null;
                        break;
                    } else if (m3.f433H.h(8)) {
                        break;
                    } else {
                        m3 = m3.q();
                    }
                }
            }
            if (m3 == null || (lVarS = m3.s()) == null) {
                return;
            }
            if (!lVarS.f3034f) {
                D0.M mQ = m3.q();
                while (true) {
                    if (mQ != null) {
                        L0.l lVarS2 = mQ.s();
                        if (lVarS2 != null && lVarS2.f3034f) {
                            m4 = mQ;
                            break;
                        }
                        mQ = mQ.q();
                    } else {
                        break;
                    }
                }
                if (m4 != null) {
                    m3 = m4;
                }
            }
            int i3 = m3.f443e;
            if (c0529w.a(i3)) {
                w(this, s(i3), 2048, 1, 8);
            }
        }
    }

    public final void B(D0.M m3) {
        if (m3.D() && !this.f856g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(m3)) {
            int i3 = m3.f443e;
            L0.i iVar = (L0.i) this.f868s.b(i3);
            L0.i iVar2 = (L0.i) this.f869t.b(i3);
            if (iVar == null && iVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventG = g(i3, 4096);
            if (iVar != null) {
                accessibilityEventG.setScrollX((int) ((Number) iVar.f2980a.invoke()).floatValue());
                accessibilityEventG.setMaxScrollX((int) ((Number) iVar.f2981b.invoke()).floatValue());
            }
            if (iVar2 != null) {
                accessibilityEventG.setScrollY((int) ((Number) iVar2.f2980a.invoke()).floatValue());
                accessibilityEventG.setMaxScrollY((int) ((Number) iVar2.f2981b.invoke()).floatValue());
            }
            u(accessibilityEventG);
        }
    }

    public final boolean C(L0.p pVar, int i3, int i4, boolean z3) {
        String strL;
        L0.l lVar = pVar.f3041d;
        int i5 = pVar.f3043f;
        L0.w wVar = L0.k.f3014i;
        if (lVar.f3032d.c(wVar) && M.a(pVar)) {
            Function3 function3 = (Function3) ((L0.a) pVar.f3041d.c(wVar)).f2966b;
            if (function3 != null) {
                return ((Boolean) function3.invoke(Integer.valueOf(i3), Integer.valueOf(i4), Boolean.valueOf(z3))).booleanValue();
            }
        } else if ((i3 != i4 || i4 != this.f872w) && (strL = l(pVar)) != null) {
            if (i3 < 0 || i3 != i4 || i4 > strL.length()) {
                i3 = -1;
            }
            this.f872w = i3;
            boolean z4 = strL.length() > 0;
            u(h(s(i5), z4 ? Integer.valueOf(this.f872w) : null, z4 ? Integer.valueOf(this.f872w) : null, z4 ? Integer.valueOf(strL.length()) : null, strL));
            y(i5);
            return true;
        }
        return false;
    }

    public final Rect E(float f3, float f4, float f5, float f6) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f3);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f4)) & 4294967295L;
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f856g;
        long jS = viewTreeObserverOnGlobalLayoutListenerC0151z.s(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jS2 = viewTreeObserverOnGlobalLayoutListenerC0151z.s((((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32));
        int i3 = (int) (jS >> 32);
        int i4 = (int) (jS2 >> 32);
        int i5 = (int) (jS & 4294967295L);
        int i6 = (int) (jS2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.floor(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        r28 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0149, code lost:
    
        if (((r7 & ((~r7) << 6)) & r20) == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x014b, code lost:
    
        r25 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void I() {
        /*
            Method dump skipped, instruction units count: 530
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.I():void");
    }

    @Override // m1.AbstractC0654b
    public final H.q a(View view) {
        return this.f862m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i3, C0684d c0684d, String str, Bundle bundle) {
        L0.p pVar;
        int i4;
        int i5;
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = c0684d.f6979a;
        L0.q qVar = (L0.q) k().b(i3);
        if (qVar == null || (pVar = qVar.f3044a) == null) {
            return;
        }
        D0.M m3 = pVar.f3040c;
        L0.l lVar = pVar.f3041d;
        C0497C c0497c = lVar.f3032d;
        String strL = l(pVar);
        if (e2.i.a(str, this.f846G)) {
            int iD = this.f844E.d(i3, -1);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (e2.i.a(str, this.f847H)) {
            int iD2 = this.f845F.d(i3, -1);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = c0497c.c(L0.k.f3006a);
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z2 = this.f856g;
        D0.o0 o0Var = null;
        if (zC && bundle != null && e2.i.a(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i6 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i7 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i7 > 0 && i6 >= 0) {
                if (i6 < (strL != null ? strL.length() : Integer.MAX_VALUE)) {
                    O0.K kM = M.m(lVar);
                    if (kM == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i8 = 0;
                    while (i8 < i7) {
                        int i9 = i6 + i8;
                        if (i9 >= kM.f4151a.f4141a.f4188e.length()) {
                            arrayList.add(o0Var);
                            i4 = i6;
                            i5 = i7;
                            viewTreeObserverOnGlobalLayoutListenerC0151z = viewTreeObserverOnGlobalLayoutListenerC0151z2;
                        } else {
                            C0541b c0541bB = kM.b(i9);
                            D0.o0 o0VarD = pVar.d();
                            long jS = 0;
                            if (o0VarD != null) {
                                if (!o0VarD.R0().f6009q) {
                                    o0VarD = o0Var;
                                }
                                if (o0VarD != null) {
                                    jS = o0VarD.S(0L);
                                }
                            }
                            C0541b c0541bI = c0541bB.i(jS);
                            C0541b c0541bG = pVar.g();
                            C0541b c0541bE = c0541bI.g(c0541bG) ? c0541bI.e(c0541bG) : o0Var;
                            if (c0541bE != 0) {
                                long jS2 = viewTreeObserverOnGlobalLayoutListenerC0151z2.s((((long) Float.floatToRawIntBits(c0541bE.f6409b)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0541bE.f6408a)) << 32));
                                viewTreeObserverOnGlobalLayoutListenerC0151z = viewTreeObserverOnGlobalLayoutListenerC0151z2;
                                long jS3 = viewTreeObserverOnGlobalLayoutListenerC0151z.s((((long) Float.floatToRawIntBits(c0541bE.f6411d)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0541bE.f6410c)) << 32));
                                int i10 = (int) (jS2 >> 32);
                                i4 = i6;
                                i5 = i7;
                                int i11 = (int) (jS3 >> 32);
                                int i12 = (int) (jS2 & 4294967295L);
                                int i13 = (int) (jS3 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)), Math.min(Float.intBitsToFloat(i12), Float.intBitsToFloat(i13)), Math.max(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)), Math.max(Float.intBitsToFloat(i12), Float.intBitsToFloat(i13)));
                            } else {
                                i4 = i6;
                                i5 = i7;
                                viewTreeObserverOnGlobalLayoutListenerC0151z = viewTreeObserverOnGlobalLayoutListenerC0151z2;
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i8++;
                        i7 = i5;
                        viewTreeObserverOnGlobalLayoutListenerC0151z2 = viewTreeObserverOnGlobalLayoutListenerC0151z;
                        i6 = i4;
                        o0Var = null;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        L0.w wVar = L0.t.f3051A;
        if (c0497c.c(wVar) && bundle != null && e2.i.a(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = c0497c.g(wVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (e2.i.a(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, pVar.f3043f);
            return;
        }
        if (e2.i.a(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = c0497c.g(L0.t.f3066P);
            InterfaceC0561F interfaceC0561F = (InterfaceC0561F) (objG2 == null ? null : objG2);
            if (interfaceC0561F != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                C0541b c0541bM = m(pVar, rect, interfaceC0561F);
                float f3 = c0541bM.f6409b;
                float f4 = c0541bM.f6408a;
                AbstractC0585u abstractC0585uA = interfaceC0561F.a(c0541bM.c(), m3.f427B, viewTreeObserverOnGlobalLayoutListenerC0151z2.getDensity());
                if (abstractC0585uA instanceof C0556A) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", D(abstractC0585uA, f4, f3));
                    return;
                } else if (abstractC0585uA instanceof C0557B) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", D(abstractC0585uA, f4, f3));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", F(abstractC0585uA));
                    return;
                } else {
                    if (!(abstractC0585uA instanceof C0590z)) {
                        throw new C1.c();
                    }
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", G(abstractC0585uA, f4, f3));
                    return;
                }
            }
            return;
        }
        if (e2.i.a(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = c0497c.g(L0.t.f3066P);
            InterfaceC0561F interfaceC0561F2 = (InterfaceC0561F) (objG3 == null ? null : objG3);
            if (interfaceC0561F2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                C0541b c0541bM2 = m(pVar, rect2, interfaceC0561F2);
                Rect rectD = D(interfaceC0561F2.a(c0541bM2.c(), m3.f427B, viewTreeObserverOnGlobalLayoutListenerC0151z2.getDensity()), c0541bM2.f6408a, c0541bM2.f6409b);
                if (rectD != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectD);
                    return;
                }
                return;
            }
            return;
        }
        if (e2.i.a(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = c0497c.g(L0.t.f3066P);
            InterfaceC0561F interfaceC0561F3 = (InterfaceC0561F) (objG4 == null ? null : objG4);
            if (interfaceC0561F3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrF = F(interfaceC0561F3.a(m(pVar, rect3, interfaceC0561F3).c(), m3.f427B, viewTreeObserverOnGlobalLayoutListenerC0151z2.getDensity()));
                if (fArrF != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrF);
                    return;
                }
                return;
            }
            return;
        }
        if (e2.i.a(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = c0497c.g(L0.t.f3066P);
            InterfaceC0561F interfaceC0561F4 = (InterfaceC0561F) (objG5 == null ? null : objG5);
            if (interfaceC0561F4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                C0541b c0541bM3 = m(pVar, rect4, interfaceC0561F4);
                Region regionG = G(interfaceC0561F4.a(c0541bM3.c(), m3.f427B, viewTreeObserverOnGlobalLayoutListenerC0151z2.getDensity()), c0541bM3.f6408a, c0541bM3.f6409b);
                if (regionG != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionG);
                }
            }
        }
    }

    public final Rect c(L0.q qVar) {
        a1.k kVar = qVar.f3045b;
        return E(kVar.f5490a, kVar.f5491b, kVar.f5492c, kVar.f5493d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f3, code lost:
    
        if (p2.B.j(r4, r2) == r7) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005d, B:28:0x006f, B:30:0x0077, B:32:0x0080, B:34:0x0086, B:35:0x0095, B:37:0x009d, B:20:0x0047, B:23:0x004e), top: B:58:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00f3 -> B:51:0x00f6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(X1.c r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.d(X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e(boolean r22, int r23, long r24) {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.e(boolean, int, long):boolean");
    }

    public final void f() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (n()) {
                t(this.f856g.getSemanticsOwner().a(), this.f850K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                z(k());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    I();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent g(int i3, int i4) {
        L0.q qVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i4);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f856g;
        accessibilityEventObtain.setPackageName(viewTreeObserverOnGlobalLayoutListenerC0151z.getContext().getPackageName());
        accessibilityEventObtain.setSource(viewTreeObserverOnGlobalLayoutListenerC0151z, i3);
        if (n() && (qVar = (L0.q) k().b(i3)) != null) {
            L0.p pVar = qVar.f3044a;
            accessibilityEventObtain.setPassword(pVar.f3041d.f3032d.c(L0.t.f3062L));
            Object objG = pVar.f3041d.f3032d.g(L0.t.f3081o);
            if (objG == null) {
                objG = null;
            }
            boolean zA = e2.i.a(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                AbstractC0402a.g(accessibilityEventObtain, zA);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent h(int i3, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventG = g(i3, 8192);
        if (num != null) {
            accessibilityEventG.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventG.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventG.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventG.getText().add(charSequence);
        }
        return accessibilityEventG;
    }

    public final int i(L0.p pVar) {
        L0.l lVar = pVar.f3041d;
        L0.l lVar2 = pVar.f3041d;
        L0.w wVar = L0.t.f3067a;
        if (!lVar.f3032d.c(L0.t.f3067a)) {
            L0.w wVar2 = L0.t.f3058H;
            if (lVar2.f3032d.c(wVar2)) {
                return (int) (((O0.M) lVar2.c(wVar2)).f4163a & 4294967295L);
            }
        }
        return this.f872w;
    }

    public final int j(L0.p pVar) {
        L0.l lVar = pVar.f3041d;
        L0.l lVar2 = pVar.f3041d;
        L0.w wVar = L0.t.f3067a;
        if (!lVar.f3032d.c(L0.t.f3067a)) {
            L0.w wVar2 = L0.t.f3058H;
            if (lVar2.f3032d.c(wVar2)) {
                return (int) (((O0.M) lVar2.c(wVar2)).f4163a >> 32);
            }
        }
        return this.f872w;
    }

    public final AbstractC0517k k() {
        if (this.f840A) {
            this.f840A = false;
            ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f856g;
            this.f842C = L0.s.b(viewTreeObserverOnGlobalLayoutListenerC0151z.getSemanticsOwner(), C0137s.f1135g);
            if (n()) {
                C0528v c0528v = this.f842C;
                Resources resources = viewTreeObserverOnGlobalLayoutListenerC0151z.getContext().getResources();
                C0526t c0526t = this.f844E;
                c0526t.a();
                C0526t c0526t2 = this.f845F;
                c0526t2.a();
                L0.q qVar = (L0.q) c0528v.b(-1);
                L0.p pVar = qVar != null ? qVar.f3044a : null;
                e2.i.b(pVar);
                ArrayList arrayListB = L0.z.b(pVar, new C0064a(4, c0528v), new C0064a(5, resources), AbstractC0381a.e0(pVar));
                int iZ = AbstractC0381a.Z(arrayListB);
                int i3 = 1;
                if (1 <= iZ) {
                    while (true) {
                        int i4 = ((L0.p) arrayListB.get(i3 - 1)).f3043f;
                        int i5 = ((L0.p) arrayListB.get(i3)).f3043f;
                        c0526t.f(i4, i5);
                        c0526t2.f(i5, i4);
                        if (i3 == iZ) {
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        return this.f842C;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0075 A[LOOP:0: B:4:0x0016->B:36:0x0075, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0078 A[EDGE_INSN: B:47:0x0078->B:37:0x0078 BREAK  A[LOOP:0: B:4:0x0016->B:36:0x0075], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final k0.C0541b m(L0.p r10, android.graphics.Rect r11, l0.InterfaceC0561F r12) {
        /*
            r9 = this;
            E0.C r0 = new E0.C
            r0.<init>(r12)
            D0.M r10 = r10.f3040c
            D0.i0 r12 = r10.f433H
            java.lang.Object r12 = r12.f637j
            e0.n r12 = (e0.AbstractC0463n) r12
            int r1 = r12.f5999g
            r1 = r1 & 8
            r2 = 0
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L78
        L16:
            if (r12 == 0) goto L78
            int r1 = r12.f5998f
            r1 = r1 & 8
            if (r1 == 0) goto L6f
            r1 = r12
            r5 = r2
        L20:
            if (r1 == 0) goto L6f
            boolean r6 = r1 instanceof D0.G0
            if (r6 == 0) goto L32
            r6 = r1
            D0.G0 r6 = (D0.G0) r6
            r6.R(r0)
            boolean r6 = r0.f829d
            if (r6 == 0) goto L6a
            r2 = r1
            goto L78
        L32:
            int r6 = r1.f5998f
            r6 = r6 & 8
            if (r6 == 0) goto L6a
            boolean r6 = r1 instanceof D0.AbstractC0082j
            if (r6 == 0) goto L6a
            r6 = r1
            D0.j r6 = (D0.AbstractC0082j) r6
            e0.n r6 = r6.f640s
            r7 = r4
        L42:
            if (r6 == 0) goto L67
            int r8 = r6.f5998f
            r8 = r8 & 8
            if (r8 == 0) goto L64
            int r7 = r7 + 1
            if (r7 != r3) goto L50
            r1 = r6
            goto L64
        L50:
            if (r5 != 0) goto L5b
            P.e r5 = new P.e
            r8 = 16
            e0.n[] r8 = new e0.AbstractC0463n[r8]
            r5.<init>(r8)
        L5b:
            if (r1 == 0) goto L61
            r5.b(r1)
            r1 = r2
        L61:
            r5.b(r6)
        L64:
            e0.n r6 = r6.f6001i
            goto L42
        L67:
            if (r7 != r3) goto L6a
            goto L20
        L6a:
            e0.n r1 = D0.AbstractC0086l.e(r5)
            goto L20
        L6f:
            int r1 = r12.f5999g
            r1 = r1 & 8
            if (r1 == 0) goto L78
            e0.n r12 = r12.f6001i
            goto L16
        L78:
            D0.G0 r2 = (D0.G0) r2
            if (r2 == 0) goto Lbb
            r12 = r2
            e0.n r12 = (e0.AbstractC0463n) r12
            e0.n r12 = r12.f5996d
            boolean r12 = r12.f6009q
            if (r12 != r3) goto Lbb
            D0.o0 r10 = D0.AbstractC0086l.u(r2)
            B0.s r12 = B0.AbstractC0024v.e(r10)
            k0.b r10 = r12.t(r10, r4)
            float r12 = r10.f6408a
            float r0 = r10.f6409b
            float r1 = r10.f6410c
            float r10 = r10.f6411d
            android.graphics.Rect r9 = r9.E(r12, r0, r1, r10)
            int r10 = r9.left
            int r12 = r11.left
            int r10 = r10 - r12
            float r10 = (float) r10
            int r12 = r9.top
            int r11 = r11.top
            int r12 = r12 - r11
            float r11 = (float) r12
            k0.b r12 = new k0.b
            int r0 = r9.width()
            float r0 = (float) r0
            float r0 = r0 + r10
            int r9 = r9.height()
            float r9 = (float) r9
            float r9 = r9 + r11
            r12.<init>(r10, r11, r0, r9)
            return r12
        Lbb:
            D0.i0 r9 = r10.f433H
            java.lang.Object r9 = r9.f635h
            D0.o0 r9 = (D0.o0) r9
            k0.b r9 = B0.AbstractC0024v.c(r9, r4)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.m(L0.p, android.graphics.Rect, l0.F):k0.b");
    }

    public final boolean n() {
        AccessibilityManager accessibilityManager = this.f859j;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.f861l;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.f861l = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void o(D0.M m3) {
        if (this.f874y.add(m3)) {
            this.f875z.t(R1.y.f4831a);
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z3) {
        this.f861l = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z3) {
        this.f861l = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.f859j;
        if (accessibilityManager.isEnabled()) {
            this.f861l = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f856g.getHandler();
        e2.i.b(handler);
        handler.removeCallbacks(this.f853N);
        AccessibilityManager accessibilityManager = this.f859j;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final int s(int i3) {
        if (i3 == this.f856g.getSemanticsOwner().a().f3043f) {
            return -1;
        }
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void t(L0.p r20, E0.P0 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            int[] r3 = j.AbstractC0519m.f6289a
            j.w r3 = new j.w
            r3.<init>()
            r4 = 4
            java.util.List r5 = L0.p.j(r4, r1)
            D0.M r6 = r1.f3040c
            int r7 = r5.size()
            r8 = 0
            r9 = r8
        L1a:
            if (r9 >= r7) goto L40
            java.lang.Object r10 = r5.get(r9)
            L0.p r10 = (L0.p) r10
            j.k r11 = r0.k()
            int r10 = r10.f3043f
            boolean r11 = r11.a(r10)
            if (r11 == 0) goto L3d
            j.w r11 = r2.f949b
            boolean r11 = r11.b(r10)
            if (r11 != 0) goto L3a
            r0.o(r6)
            return
        L3a:
            r3.a(r10)
        L3d:
            int r9 = r9 + 1
            goto L1a
        L40:
            j.w r2 = r2.f949b
            int[] r5 = r2.f6318b
            long[] r2 = r2.f6317a
            int r7 = r2.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L8b
            r9 = r8
        L4c:
            r10 = r2[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L86
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = r8
        L66:
            if (r14 >= r12) goto L84
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L80
            int r15 = r9 << 3
            int r15 = r15 + r14
            r15 = r5[r15]
            boolean r15 = r3.b(r15)
            if (r15 != 0) goto L80
            r0.o(r6)
            return
        L80:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L66
        L84:
            if (r12 != r13) goto L8b
        L86:
            if (r9 == r7) goto L8b
            int r9 = r9 + 1
            goto L4c
        L8b:
            java.util.List r1 = L0.p.j(r4, r1)
            int r2 = r1.size()
        L93:
            if (r8 >= r2) goto Lb9
            java.lang.Object r3 = r1.get(r8)
            L0.p r3 = (L0.p) r3
            j.v r4 = r0.f849J
            int r5 = r3.f3043f
            java.lang.Object r4 = r4.b(r5)
            E0.P0 r4 = (E0.P0) r4
            if (r4 == 0) goto Lb6
            j.k r5 = r0.k()
            int r6 = r3.f3043f
            boolean r5 = r5.a(r6)
            if (r5 == 0) goto Lb6
            r0.t(r3, r4)
        Lb6:
            int r8 = r8 + 1
            goto L93
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.t(L0.p, E0.P0):void");
    }

    public final boolean u(AccessibilityEvent accessibilityEvent) {
        if (!n()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f867r = true;
        }
        try {
            return ((Boolean) this.f858i.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.f867r = false;
        }
    }

    public final boolean v(int i3, int i4, Integer num, List list) {
        if (i3 == Integer.MIN_VALUE || !n()) {
            return false;
        }
        AccessibilityEvent accessibilityEventG = g(i3, i4);
        if (num != null) {
            accessibilityEventG.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventG.setContentDescription(AbstractC0423a.a(list, ",", null, 62));
        }
        return u(accessibilityEventG);
    }

    public final void x(int i3, int i4, String str) {
        AccessibilityEvent accessibilityEventG = g(s(i3), 32);
        accessibilityEventG.setContentChangeTypes(i4);
        if (str != null) {
            accessibilityEventG.getText().add(str);
        }
        u(accessibilityEventG);
    }

    public final void y(int i3) {
        A a3 = this.f841B;
        if (a3 != null) {
            L0.p pVar = a3.f812a;
            if (i3 != pVar.f3043f) {
                return;
            }
            if (SystemClock.uptimeMillis() - a3.f817f <= 1000) {
                AccessibilityEvent accessibilityEventG = g(s(pVar.f3043f), 131072);
                accessibilityEventG.setFromIndex(a3.f815d);
                accessibilityEventG.setToIndex(a3.f816e);
                accessibilityEventG.setAction(a3.f813b);
                accessibilityEventG.setMovementGranularity(a3.f814c);
                accessibilityEventG.getText().add(l(pVar));
                u(accessibilityEventG);
            }
        }
        this.f841B = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04d7 A[PHI: r37
      0x04d7: PHI (r37v8 int) = (r37v7 int), (r37v7 int), (r37v9 int) binds: [B:216:0x04e0, B:236:0x0511, B:213:0x04d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void z(j.AbstractC0517k r57) {
        /*
            Method dump skipped, instruction units count: 1679
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.E.z(j.k):void");
    }
}
