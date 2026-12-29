package q;

import D0.AbstractC0086l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import J1.C0196j;
import android.view.ViewTreeObserver;
import java.lang.reflect.Method;
import k0.C0540a;
import kotlin.jvm.functions.Function2;
import o.C0725g;
import o.EnumC0707U;
import w0.C0958e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public y0 f7485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0725g f7486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public H.q f7487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC0807g0 f7488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0196j f7490f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x0 f7491g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0832t0 f7492h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f7493i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7494j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC0815k0 f7495k = AbstractC0827q0.f7735b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0 f7496l = new C0(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final B2.L f7497m = new B2.L(26, this);

    public E0(y0 y0Var, C0725g c0725g, H.q qVar, EnumC0807g0 enumC0807g0, boolean z3, C0196j c0196j, x0 x0Var, C0832t0 c0832t0) {
        this.f7485a = y0Var;
        this.f7486b = c0725g;
        this.f7487c = qVar;
        this.f7488d = enumC0807g0;
        this.f7489e = z3;
        this.f7490f = c0196j;
        this.f7491g = x0Var;
        this.f7492h = c0832t0;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(long r11, X1.c r13) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r13 instanceof q.z0
            if (r0 == 0) goto L13
            r0 = r13
            q.z0 r0 = (q.z0) r0
            int r1 = r0.f7819j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7819j = r1
            goto L18
        L13:
            q.z0 r0 = new q.z0
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.f7817h
            int r1 = r0.f7819j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 != r3) goto L2d
            e2.r r11 = r0.f7816g
            R1.a.e(r13)     // Catch: java.lang.Throwable -> L29
            r5 = r10
            goto L59
        L29:
            r0 = move-exception
            r11 = r0
            r5 = r10
            goto L69
        L2d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L35:
            R1.a.e(r13)
            e2.r r6 = new e2.r
            r6.<init>()
            r6.f6056d = r11
            r10.f7493i = r3
            o.U r13 = o.EnumC0707U.f7065d     // Catch: java.lang.Throwable -> L66
            q.B0 r4 = new q.B0     // Catch: java.lang.Throwable -> L66
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L63
            r0.f7816g = r6     // Catch: java.lang.Throwable -> L63
            r0.f7819j = r3     // Catch: java.lang.Throwable -> L63
            java.lang.Object r10 = r5.f(r13, r4, r0)     // Catch: java.lang.Throwable -> L63
            W1.a r11 = W1.a.f5191d
            if (r10 != r11) goto L58
            return r11
        L58:
            r11 = r6
        L59:
            r5.f7493i = r2
            long r10 = r11.f6056d
            a1.q r12 = new a1.q
            r12.<init>(r10)
            return r12
        L63:
            r0 = move-exception
        L64:
            r11 = r0
            goto L69
        L66:
            r0 = move-exception
            r5 = r10
            goto L64
        L69:
            r5.f7493i = r2
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: q.E0.a(long, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(long r5, boolean r7, X1.i r8) {
        /*
            r4 = this;
            R1.y r0 = R1.y.f4831a
            if (r7 == 0) goto La
            H.q r7 = r4.f7487c
            m.g0 r1 = q.AbstractC0827q0.f7734a
            if (r7 != 0) goto L4a
        La:
            q.g0 r7 = r4.f7488d
            q.g0 r1 = q.EnumC0807g0.f7679e
            r2 = 0
            if (r7 != r1) goto L17
            r7 = 1
        L12:
            long r5 = a1.q.a(r5, r2, r2, r7)
            goto L19
        L17:
            r7 = 2
            goto L12
        L19:
            q.D0 r7 = new q.D0
            r1 = 0
            r7.<init>(r4, r1)
            o.g r1 = r4.f7486b
            W1.a r2 = W1.a.f5191d
            if (r1 == 0) goto L3c
            q.y0 r3 = r4.f7485a
            boolean r3 = r3.d()
            if (r3 != 0) goto L35
            q.y0 r3 = r4.f7485a
            boolean r3 = r3.b()
            if (r3 == 0) goto L3c
        L35:
            java.lang.Object r4 = r1.b(r5, r7, r8)
            if (r4 != r2) goto L4a
            return r4
        L3c:
            q.D0 r7 = new q.D0
            r7.<init>(r4, r8)
            r7.f7482j = r5
            java.lang.Object r4 = r7.d(r0)
            if (r4 != r2) goto L4a
            return r4
        L4a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: q.E0.b(long, boolean, X1.i):java.lang.Object");
    }

    public final long c(InterfaceC0815k0 interfaceC0815k0, long j3, int i3) {
        C0958e c0958e = (C0958e) this.f7490f.f2056e;
        C0958e c0958eG0 = c0958e != null ? c0958e.G0() : null;
        long jK0 = c0958eG0 != null ? c0958eG0.K0(j3, i3) : 0L;
        long jD = C0540a.d(j3, jK0);
        long jE = e(h(interfaceC0815k0.a(g(e(this.f7488d == EnumC0807g0.f7679e ? C0540a.a(jD, 0.0f, 1) : C0540a.a(jD, 0.0f, 2))))));
        x0 x0Var = this.f7491g;
        if (x0Var.f6009q) {
            ViewTreeObserver viewTreeObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(x0Var)).getViewTreeObserver();
            try {
                if (ViewTreeObserverOnGlobalLayoutListenerC0151z.f1187T0 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    ViewTreeObserverOnGlobalLayoutListenerC0151z.f1187T0 = declaredMethod;
                }
                Method method = ViewTreeObserverOnGlobalLayoutListenerC0151z.f1187T0;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jD2 = C0540a.d(jD, jE);
        C0958e c0958e2 = (C0958e) this.f7490f.f2056e;
        C0958e c0958eG02 = c0958e2 != null ? c0958e2.G0() : null;
        return C0540a.e(C0540a.e(jK0, jE), c0958eG02 != null ? c0958eG02.I0(i3, jE, jD2) : 0L);
    }

    public final float d(float f3) {
        return this.f7489e ? f3 * (-1) : f3;
    }

    public final long e(long j3) {
        return this.f7489e ? C0540a.f(-1.0f, j3) : j3;
    }

    public final Object f(EnumC0707U enumC0707U, Function2 function2, X1.c cVar) {
        Object objA = this.f7485a.a(enumC0707U, new E.m(this, function2, null, 13), cVar);
        return objA == W1.a.f5191d ? objA : R1.y.f4831a;
    }

    public final float g(long j3) {
        return Float.intBitsToFloat((int) (this.f7488d == EnumC0807g0.f7679e ? j3 >> 32 : j3 & 4294967295L));
    }

    public final long h(float f3) {
        if (f3 == 0.0f) {
            return 0L;
        }
        if (this.f7488d == EnumC0807g0.f7679e) {
            return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float i(long j3) {
        int i3 = (int) (4294967295L & j3);
        int i4 = (int) (j3 >> 32);
        if (((float) Math.atan2(Math.abs(Float.intBitsToFloat(i3)), Math.abs(Float.intBitsToFloat(i4)))) >= 0.7853981633974483d) {
            if (this.f7488d == EnumC0807g0.f7678d) {
                return Float.intBitsToFloat(i3);
            }
            return 0.0f;
        }
        if (this.f7488d == EnumC0807g0.f7679e) {
            return Float.intBitsToFloat(i4);
        }
        return 0.0f;
    }
}
