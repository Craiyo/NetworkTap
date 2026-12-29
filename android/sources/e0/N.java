package E0;

import a.AbstractC0381a;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.chaquo.python.internal.Common;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p2.C0774g;
import p2.C0786t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends e2.j implements Function0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final N f902A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final N f903B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final N f904C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final N f905D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final N f906E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final N f907F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final N f908G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final N f909H;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final N f910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N f911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final N f912h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N f913i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final N f914j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final N f915k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final N f916l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final N f917m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final N f918n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final N f919o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final N f920p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final N f921q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final N f922r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final N f923s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final N f924t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final N f925u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final N f926v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final N f927w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final N f928x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final N f929y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final N f930z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f931e;

    static {
        int i3 = 0;
        f910f = new N(i3, 0);
        f911g = new N(i3, 1);
        f912h = new N(i3, 2);
        f913i = new N(i3, 3);
        f914j = new N(i3, 4);
        f915k = new N(i3, 5);
        f916l = new N(i3, 6);
        f917m = new N(i3, 7);
        f918n = new N(i3, 8);
        f919o = new N(i3, 9);
        f920p = new N(i3, 10);
        f921q = new N(i3, 11);
        f922r = new N(i3, 12);
        f923s = new N(i3, 13);
        f924t = new N(i3, 14);
        f925u = new N(i3, 15);
        f926v = new N(i3, 16);
        f927w = new N(i3, 17);
        f928x = new N(i3, 18);
        f929y = new N(i3, 19);
        f930z = new N(i3, 20);
        f902A = new N(i3, 21);
        f903B = new N(i3, 22);
        f904C = new N(i3, 23);
        f905D = new N(i3, 24);
        f906E = new N(i3, 25);
        f907F = new N(i3, 26);
        f908G = new N(i3, 27);
        f909H = new N(i3, 28);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(int i3, int i4) {
        super(i3);
        this.f931e = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        p2.W wA;
        V1.h hVarL;
        long jX;
        Choreographer choreographer;
        switch (this.f931e) {
            case 0:
                O.a("LocalConfiguration");
                throw null;
            case 1:
                O.a("LocalContext");
                throw null;
            case 2:
                O.a("LocalImageVectorCache");
                throw null;
            case 3:
                O.a("LocalResourceIdCache");
                throw null;
            case 4:
                O.a("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    w2.e eVar = p2.L.f7349a;
                    q2.d dVar = u2.n.f8499a;
                    Function2 v2 = new V(2, null);
                    Thread threadCurrentThread = Thread.currentThread();
                    V1.d dVar2 = V1.d.f5147d;
                    V1.e eVar2 = (V1.e) dVar.w(dVar2);
                    V1.i iVar = V1.i.f5148d;
                    if (eVar2 == null) {
                        wA = p2.w0.a();
                        hVarL = p2.B.l(iVar, AbstractC0381a.i0(dVar, wA), true);
                        w2.e eVar3 = p2.L.f7349a;
                        if (hVarL != eVar3 && hVarL.w(dVar2) == null) {
                            hVarL = hVarL.c(eVar3);
                        }
                    } else {
                        if (eVar2 instanceof p2.W) {
                        }
                        wA = (p2.W) p2.w0.f7432a.get();
                        hVarL = p2.B.l(iVar, dVar, true);
                        w2.e eVar4 = p2.L.f7349a;
                        if (hVarL != eVar4 && hVarL.w(dVar2) == null) {
                            hVarL = hVarL.c(eVar4);
                        }
                    }
                    C0774g c0774g = new C0774g(hVarL, threadCurrentThread, wA);
                    c0774g.k0(p2.A.f7322d, c0774g, v2);
                    p2.W w3 = c0774g.f7387h;
                    if (w3 != null) {
                        int i3 = p2.W.f7363i;
                        w3.t(false);
                    }
                    while (true) {
                        if (w3 != null) {
                            try {
                                jX = w3.x();
                            } catch (Throwable th) {
                                if (w3 != null) {
                                    int i4 = p2.W.f7363i;
                                    w3.n(false);
                                }
                                throw th;
                            }
                        } else {
                            jX = Long.MAX_VALUE;
                        }
                        if (c0774g.T()) {
                            if (w3 != null) {
                                int i5 = p2.W.f7363i;
                                w3.n(false);
                            }
                            Object objC = p2.B.C(p2.l0.f7407d.get(c0774g));
                            C0786t c0786t = objC instanceof C0786t ? (C0786t) objC : null;
                            if (c0786t != null) {
                                throw c0786t.f7425a;
                            }
                            choreographer = (Choreographer) objC;
                        } else {
                            LockSupport.parkNanos(c0774g, jX);
                            if (Thread.interrupted()) {
                                c0774g.B(new InterruptedException());
                            }
                        }
                    }
                }
                Y y3 = new Y(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return AbstractC0381a.i0(y3, y3.f983o);
            case 6:
            case 7:
                return null;
            case 8:
                AbstractC0136r0.b("LocalAutofillManager");
                throw null;
            case 9:
                AbstractC0136r0.b("LocalAutofillTree");
                throw null;
            case 10:
                AbstractC0136r0.b("LocalClipboard");
                throw null;
            case 11:
                AbstractC0136r0.b("LocalClipboardManager");
                throw null;
            case 12:
                return Boolean.TRUE;
            case 13:
                AbstractC0136r0.b("LocalDensity");
                throw null;
            case 14:
                AbstractC0136r0.b("LocalFocusManager");
                throw null;
            case 15:
                AbstractC0136r0.b("LocalFontFamilyResolver");
                throw null;
            case 16:
                AbstractC0136r0.b("LocalFontLoader");
                throw null;
            case 17:
                AbstractC0136r0.b("LocalGraphicsContext");
                throw null;
            case 18:
                AbstractC0136r0.b("LocalHapticFeedback");
                throw null;
            case 19:
                AbstractC0136r0.b("LocalInputManager");
                throw null;
            case 20:
                AbstractC0136r0.b("LocalLayoutDirection");
                throw null;
            case 21:
                return null;
            case 22:
                AbstractC0136r0.b("LocalProvidableLocaleList");
                throw null;
            case 23:
                return Boolean.FALSE;
            case Common.MIN_SDK_VERSION /* 24 */:
            case 25:
                return null;
            case 26:
                AbstractC0136r0.b("LocalTextToolbar");
                throw null;
            case 27:
                AbstractC0136r0.b("LocalUriHandler");
                throw null;
            default:
                AbstractC0136r0.b("LocalViewConfiguration");
                throw null;
        }
    }
}
