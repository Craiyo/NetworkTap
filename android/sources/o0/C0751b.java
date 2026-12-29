package o0;

import D0.C0064a;
import K.h;
import Z0.n;
import a1.m;
import android.graphics.Outline;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import e2.i;
import e2.j;
import java.util.Locale;
import k0.C0540a;
import k0.C0541b;
import k0.C0543d;
import l0.AbstractC0585u;
import l0.C0556A;
import l0.C0557B;
import l0.C0569e;
import l0.C0571g;
import l0.C0590z;

/* JADX INFO: renamed from: o0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0751b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0752c f7236a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Outline f7241f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7245j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AbstractC0585u f7246k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0571g f7247l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0571g f7248m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7249n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n0.b f7250o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0569e f7251p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7252q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7254s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f7255t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f7256u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f7257v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f7258w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RectF f7259x;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a1.c f7237b = n0.c.f6959a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f7238c = m.f5495d;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f7239d = C0750a.f7235e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0064a f7240e = new C0064a(18, this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7242g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7243h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f7244i = 9205357640488583168L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final h f7253r = new h();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        i.d("toLowerCase(...)", lowerCase);
        lowerCase.equals("robolectric");
    }

    public C0751b(C0752c c0752c) {
        this.f7236a = c0752c;
        c0752c.c(false);
        this.f7255t = 0L;
        this.f7256u = 0L;
        this.f7257v = 9205357640488583168L;
    }

    public final void a() {
        C0752c c0752c = this.f7236a;
        RenderNode renderNode = c0752c.f7262c;
        if (this.f7242g) {
            boolean z3 = this.f7258w;
            if (z3 || c0752c.f7271l > 0.0f) {
                C0571g c0571g = this.f7247l;
                if (c0571g != null) {
                    RectF rectF = this.f7259x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f7259x = rectF;
                    }
                    boolean z4 = c0571g instanceof C0571g;
                    if (!z4) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    c0571g.f6496a.computeBounds(rectF, false);
                    int i3 = Build.VERSION.SDK_INT;
                    Outline outline = this.f7241f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f7241f = outline;
                    }
                    if (i3 >= 30) {
                        if (!z4) {
                            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                        }
                        outline.setPath(c0571g.f6496a);
                    } else {
                        if (!z4) {
                            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                        }
                        outline.setConvexPath(c0571g.f6496a);
                    }
                    this.f7249n = !outline.canClip();
                    this.f7247l = c0571g;
                    outline.setAlpha(c0752c.f7267h);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    c0752c.f7266g = true;
                    c0752c.a();
                    if (this.f7249n && this.f7258w) {
                        c0752c.c(false);
                        renderNode.discardDisplayList();
                    } else {
                        c0752c.c(this.f7258w);
                    }
                } else {
                    c0752c.c(z3);
                    Outline outline2 = this.f7241f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f7241f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jL = Z1.b.L(this.f7256u);
                    long j3 = this.f7243h;
                    long j4 = this.f7244i;
                    if (j4 != 9205357640488583168L) {
                        jL = j4;
                    }
                    int i4 = (int) (j3 >> 32);
                    int i5 = (int) (j3 & 4294967295L);
                    int i6 = (int) (jL >> 32);
                    int i7 = (int) (jL & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i4)), Math.round(Float.intBitsToFloat(i5)), Math.round(Float.intBitsToFloat(i6) + Float.intBitsToFloat(i4)), Math.round(Float.intBitsToFloat(i7) + Float.intBitsToFloat(i5)), this.f7245j);
                    outline3.setAlpha(c0752c.f7267h);
                    Math.round(Float.intBitsToFloat(i6));
                    Math.round(Float.intBitsToFloat(i7));
                    renderNode.setOutline(outline3);
                    c0752c.f7266g = true;
                    c0752c.a();
                }
            } else {
                c0752c.c(false);
                renderNode.setOutline(null);
                c0752c.f7266g = false;
                c0752c.a();
            }
        }
        this.f7242g = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b() {
        /*
            r15 = this;
            boolean r0 = r15.f7254s
            if (r0 == 0) goto L6b
            int r0 = r15.f7252q
            if (r0 != 0) goto L6b
            K.h r0 = r15.f7253r
            java.lang.Object r1 = r0.f2236b
            o0.b r1 = (o0.C0751b) r1
            if (r1 == 0) goto L16
            r1.e()
            r1 = 0
            r0.f2236b = r1
        L16:
            java.lang.Object r0 = r0.f2238d
            j.D r0 = (j.C0498D) r0
            if (r0 == 0) goto L64
            java.lang.Object[] r1 = r0.f6231b
            long[] r2 = r0.f6230a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L61
            r4 = 0
            r5 = r4
        L27:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L5c
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L41:
            if (r10 >= r8) goto L5a
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L56
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            o0.b r11 = (o0.C0751b) r11
            r11.e()
        L56:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L41
        L5a:
            if (r8 != r9) goto L61
        L5c:
            if (r5 == r3) goto L61
            int r5 = r5 + 1
            goto L27
        L61:
            r0.b()
        L64:
            o0.c r15 = r15.f7236a
            android.graphics.RenderNode r15 = r15.f7262c
            r15.discardDisplayList()
        L6b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.C0751b.b():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0088  */
    /* JADX WARN: Type inference failed for: r13v1, types: [e2.j, kotlin.jvm.functions.Function1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(n0.d r14) {
        /*
            r13 = this;
            K.h r0 = r13.f7253r
            java.lang.Object r1 = r0.f2236b
            o0.b r1 = (o0.C0751b) r1
            r0.f2237c = r1
            java.lang.Object r1 = r0.f2238d
            j.D r1 = (j.C0498D) r1
            if (r1 == 0) goto L29
            boolean r2 = r1.h()
            if (r2 == 0) goto L29
            java.lang.Object r2 = r0.f2239e
            j.D r2 = (j.C0498D) r2
            if (r2 != 0) goto L23
            int r2 = j.AbstractC0504J.f6253a
            j.D r2 = new j.D
            r2.<init>()
            r0.f2239e = r2
        L23:
            r2.i(r1)
            r1.b()
        L29:
            r1 = 1
            r0.f2235a = r1
            e2.j r13 = r13.f7239d
            r13.invoke(r14)
            r13 = 0
            r0.f2235a = r13
            java.lang.Object r14 = r0.f2237c
            o0.b r14 = (o0.C0751b) r14
            if (r14 == 0) goto L3d
            r14.e()
        L3d:
            java.lang.Object r14 = r0.f2239e
            j.D r14 = (j.C0498D) r14
            if (r14 == 0) goto L90
            boolean r0 = r14.h()
            if (r0 == 0) goto L90
            java.lang.Object[] r0 = r14.f6231b
            long[] r1 = r14.f6230a
            int r2 = r1.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L8d
            r3 = r13
        L53:
            r4 = r1[r3]
            long r6 = ~r4
            r8 = 7
            long r6 = r6 << r8
            long r6 = r6 & r4
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 == 0) goto L88
            int r6 = r3 - r2
            int r6 = ~r6
            int r6 = r6 >>> 31
            r7 = 8
            int r6 = 8 - r6
            r8 = r13
        L6d:
            if (r8 >= r6) goto L86
            r9 = 255(0xff, double:1.26E-321)
            long r9 = r9 & r4
            r11 = 128(0x80, double:6.3E-322)
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 >= 0) goto L82
            int r9 = r3 << 3
            int r9 = r9 + r8
            r9 = r0[r9]
            o0.b r9 = (o0.C0751b) r9
            r9.e()
        L82:
            long r4 = r4 >> r7
            int r8 = r8 + 1
            goto L6d
        L86:
            if (r6 != r7) goto L8d
        L88:
            if (r3 == r2) goto L8d
            int r3 = r3 + 1
            goto L53
        L8d:
            r14.b()
        L90:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: o0.C0751b.c(n0.d):void");
    }

    public final AbstractC0585u d() {
        AbstractC0585u c0556a;
        AbstractC0585u abstractC0585u = this.f7246k;
        C0571g c0571g = this.f7247l;
        if (abstractC0585u != null) {
            return abstractC0585u;
        }
        if (c0571g != null) {
            C0590z c0590z = new C0590z(c0571g);
            this.f7246k = c0590z;
            return c0590z;
        }
        long jL = Z1.b.L(this.f7256u);
        long j3 = this.f7243h;
        long j4 = this.f7244i;
        if (j4 != 9205357640488583168L) {
            jL = j4;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jL >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jL & 4294967295L)) + fIntBitsToFloat2;
        float f3 = this.f7245j;
        if (f3 > 0.0f) {
            c0556a = new C0557B(n.e(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f3)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f3)))));
        } else {
            c0556a = new C0556A(new C0541b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f7246k = c0556a;
        return c0556a;
    }

    public final void e() {
        this.f7252q--;
        b();
    }

    public final void f(float f3, long j3, long j4) {
        if (C0540a.b(this.f7243h, j3) && C0543d.a(this.f7244i, j4) && this.f7245j == f3 && this.f7247l == null) {
            return;
        }
        this.f7246k = null;
        this.f7247l = null;
        this.f7242g = true;
        this.f7249n = false;
        this.f7243h = j3;
        this.f7244i = j4;
        this.f7245j = f3;
        a();
    }
}
