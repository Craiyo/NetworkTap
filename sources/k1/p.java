package K1;

import D0.C0084k;
import J1.C0181b0;
import a.AbstractC0381a;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.WindowManager;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0219d f2364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0084k f2365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Function0 f2366d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function0 f2367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2368f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f2369g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final L f2370h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public v f2371i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0218c f2372j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public WindowManager.LayoutParams f2373k;

    public p(Context context) {
        C0219d c0219d = new C0219d(context);
        Object systemService = context.getSystemService((Class<Object>) WindowManager.class);
        e2.i.d("getSystemService(...)", systemService);
        C0084k c0084k = new C0084k(8, (WindowManager) systemService);
        C0181b0 c0181b0 = new C0181b0(context, 1);
        C0181b0 c0181b02 = new C0181b0(context, 2);
        this.f2363a = context;
        this.f2364b = c0219d;
        this.f2365c = c0084k;
        this.f2366d = c0181b0;
        this.f2367e = c0181b02;
        float f3 = context.getResources().getDisplayMetrics().density;
        this.f2369g = f3;
        this.f2370h = new L(f3);
    }

    public static C0218c e(C0218c c0218c, boolean z3, int i3, boolean z4) {
        int iV = Z0.n.v(i3, 1, 4);
        int iV2 = Z0.n.v((z3 && z4) ? c0218c.f2304a + 128 : (z3 || !z4) ? z3 ? Math.max(c0218c.f2304a, 288) : c0218c.f2304a : c0218c.f2304a - 128, 160, 480);
        if (!z3) {
            return C0218c.a(c0218c, iV2, 0, 0.0f, 0, 0, false, false, false, false, false, 0.0f, 0.0f, null, null, null, false, iV, 32766);
        }
        int i4 = iV2 - 128;
        int i5 = i4 >= 160 ? i4 : 160;
        int iV3 = Z0.n.v(iV, 1, 4);
        return C0218c.a(c0218c, iV2, Z0.n.v(Math.max(i5, ((iV3 - 1) * 4) + (iV3 * 72) + 24 + 3) + 40, 220, 480), 0.0f, 0, 0, false, false, false, false, false, 0.0f, 0.0f, null, null, null, true, iV, 32764);
    }

    public static void f() {
        if (!e2.i.a(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Overlay WindowManager mutation must run on main");
        }
    }

    public final void a(C0218c c0218c, boolean z3) {
        f();
        if (!((Boolean) this.f2366d.invoke()).booleanValue()) {
            c();
            return;
        }
        v vVar = this.f2371i;
        if (vVar == null) {
            return;
        }
        Rect rect = (Rect) this.f2367e.invoke();
        C0218c c0218cB = b(c0218c, rect);
        boolean z4 = c0218cB.f2309f;
        WindowManager.LayoutParams layoutParamsS = g2.a.s(c0218cB, this.f2369g, rect);
        try {
            C0218c c0218c2 = this.f2372j;
            if (c0218c2 == null || !AbstractC0381a.D(c0218c2, c0218cB)) {
                vVar.v(c0218cB);
            }
            if (c0218c2 == null || c0218c2.f2309f != z4) {
                vVar.setMinimized(z4);
            }
            WindowManager.LayoutParams layoutParams = this.f2373k;
            if (layoutParams == null || layoutParams.width != layoutParamsS.width || layoutParams.height != layoutParamsS.height || layoutParams.x != layoutParamsS.x || layoutParams.y != layoutParamsS.y) {
                C0084k c0084k = this.f2365c;
                c0084k.getClass();
                ((WindowManager) c0084k.f642e).updateViewLayout(vVar, layoutParamsS);
            }
            this.f2372j = c0218cB;
            this.f2373k = layoutParamsS;
            if (z3) {
                this.f2364b.a(c0218cB);
            }
        } catch (RuntimeException unused) {
            c();
        }
    }

    public final C0218c b(C0218c c0218c, Rect rect) {
        int iIntValue;
        int iIntValue2;
        float fWidth = rect.width();
        float f3 = this.f2369g;
        int i3 = (int) (fWidth / f3);
        if (i3 < 160) {
            i3 = 160;
        }
        int iMin = Math.min(480, i3);
        int iHeight = (int) (rect.height() / f3);
        if (iHeight < 220) {
            iHeight = 220;
        }
        int iMin2 = Math.min(480, iHeight);
        int i4 = c0218c.f2304a;
        boolean z3 = c0218c.f2309f;
        int iV = Z0.n.v(i4, 160, iMin);
        int iV2 = Z0.n.v(c0218c.f2305b, 220, iMin2);
        int iL = g2.a.L((z3 ? 48 : iV) * f3);
        int iL2 = g2.a.L((z3 ? 48 : iV2) * f3);
        float f4 = c0218c.f2306c;
        Float fValueOf = Float.valueOf(f4);
        if (Math.abs(f4) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fU = fValueOf != null ? Z0.n.u(fValueOf.floatValue(), 0.5f, 8.0f) : 3.0f;
        float f5 = c0218c.f2314k;
        Float fValueOf2 = Float.valueOf(f5);
        if (Math.abs(f5) > Float.MAX_VALUE) {
            fValueOf2 = null;
        }
        float fU2 = fValueOf2 != null ? Z0.n.u(fValueOf2.floatValue(), 0.4f, 1.0f) : 0.68f;
        float f6 = c0218c.f2315l;
        Float fValueOf3 = Float.valueOf(f6);
        if (Math.abs(f6) > Float.MAX_VALUE) {
            fValueOf3 = null;
        }
        float fU3 = fValueOf3 != null ? Z0.n.u(fValueOf3.floatValue(), 0.5f, 3.0f) : 0.7f;
        Integer num = c0218c.f2317n;
        Integer num2 = (num == null || 1 > (iIntValue2 = num.intValue()) || iIntValue2 >= 9) ? null : num;
        Integer num3 = c0218c.f2318o;
        Integer num4 = (num3 == null || (iIntValue = num3.intValue()) < 0 || iIntValue >= 5) ? null : num3;
        int iV3 = Z0.n.v(c0218c.f2320q, 1, 4);
        int i5 = c0218c.f2307d;
        int iWidth = rect.width() - iL;
        if (iWidth < 0) {
            iWidth = 0;
        }
        int iV4 = Z0.n.v(i5, 0, iWidth);
        int i6 = c0218c.f2308e;
        int iHeight2 = rect.height() - iL2;
        if (iHeight2 < 0) {
            iHeight2 = 0;
        }
        return C0218c.a(c0218c, iV, iV2, fU, iV4, Z0.n.v(i6, 0, iHeight2), false, false, false, false, false, fU2, fU3, null, num2, num4, false, iV3, 37856);
    }

    public final void c() {
        f();
        L l3 = this.f2370h;
        l3.f2290b = 0.0d;
        l3.f2291c = 0.0d;
        v vVar = this.f2371i;
        this.f2371i = null;
        this.f2372j = null;
        this.f2373k = null;
        this.f2368f = false;
        if (vVar != null) {
            try {
                C0084k c0084k = this.f2365c;
                c0084k.getClass();
                ((WindowManager) c0084k.f642e).removeViewImmediate(vVar);
            } catch (Throwable th) {
                R1.a.b(th);
            }
            vVar.f();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x022d A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x022e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(K1.J r26) {
        /*
            Method dump skipped, instruction units count: 568
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K1.p.d(K1.J):void");
    }

    public final void g(boolean z3) {
        f();
        C0218c c0218c = this.f2372j;
        if (c0218c == null || c0218c.f2309f == z3) {
            return;
        }
        a(C0218c.a(c0218c, 0, 0, 0.0f, 0, 0, z3, false, false, false, false, 0.0f, 0.0f, null, null, null, false, 0, 131039), true);
    }
}
