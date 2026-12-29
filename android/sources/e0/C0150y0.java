package E0;

import D0.C0064a;
import D0.C0084k;
import D0.C0088m;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.view.ViewParent;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import l0.AbstractC0564I;
import l0.AbstractC0585u;
import l0.C0565a;
import l0.C0589y;
import l0.InterfaceC0583s;
import o0.C0751b;
import o0.C0752c;

/* JADX INFO: renamed from: E0.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0150y0 implements D0.w0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0751b f1161d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0583s f1162e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f1163f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Function2 f1164g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Function0 f1165h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f1166i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f1167j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float[] f1169l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1170m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1174q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC0585u f1176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f1178u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f1180w;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float[] f1168k = C0589y.a();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public a1.c f1171n = new a1.d(1.0f, 1.0f);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public a1.m f1172o = a1.m.f5495d;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n0.b f1173p = new n0.b();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f1175r = AbstractC0564I.f6482a;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f1179v = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0064a f1181x = new C0064a(8, this);

    public C0150y0(C0751b c0751b, InterfaceC0583s interfaceC0583s, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, Function2 function2, Function0 function0) {
        this.f1161d = c0751b;
        this.f1162e = interfaceC0583s;
        this.f1163f = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f1164g = function2;
        this.f1165h = function0;
        long j3 = Integer.MAX_VALUE;
        this.f1166i = (j3 & 4294967295L) | (j3 << 32);
    }

    public final float[] a() {
        float[] fArrA = this.f1169l;
        if (fArrA == null) {
            fArrA = C0589y.a();
            this.f1169l = fArrA;
        }
        if (this.f1178u) {
            this.f1178u = false;
            float[] fArrB = b();
            if (this.f1179v) {
                return fArrB;
            }
            if (!M.n(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z3 = this.f1177t;
        float[] fArr = this.f1168k;
        if (z3) {
            C0751b c0751b = this.f1161d;
            long jP = c0751b.f7257v;
            C0752c c0752c = c0751b.f7236a;
            if ((9223372034707292159L & jP) == 9205357640488583168L) {
                jP = Z1.b.p(Z1.b.L(this.f1166i));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jP >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jP & 4294967295L));
            float f3 = c0752c.f7269j;
            float f4 = c0752c.f7270k;
            double d3 = ((double) 0.0f) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d3);
            float fCos = (float) Math.cos(d3);
            float f5 = -fSin;
            float f6 = 0.0f * fCos;
            float f7 = 0.0f * fSin;
            float f8 = f6 - f7;
            float f9 = f6 + f7;
            float fSin2 = (float) Math.sin(d3);
            float fCos2 = (float) Math.cos(d3);
            float f10 = -fSin2;
            float f11 = fSin * fSin2;
            float f12 = fSin * fCos2;
            float f13 = fCos * fSin2;
            float f14 = fCos * fCos2;
            float f15 = (f9 * fSin2) + (0.0f * fCos2);
            float f16 = (f9 * fCos2) + ((-0.0f) * fSin2);
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f17 = -fSin3;
            float f18 = (fCos3 * f11) + (f17 * fCos2);
            float f19 = (f11 * fSin3) + (fCos2 * fCos3);
            float f20 = fSin3 * fCos;
            float f21 = f19 * f3;
            float f22 = f20 * f3;
            float f23 = ((fSin3 * f12) + (fCos3 * f10)) * f3;
            float f24 = f18 * f4;
            float f25 = fCos * fCos3 * f4;
            float f26 = ((fCos3 * f12) + (f17 * f10)) * f4;
            float f27 = f13 * 1.0f;
            float f28 = f5 * 1.0f;
            float f29 = f14 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f21;
                fArr[1] = f22;
                fArr[2] = f23;
                fArr[3] = 0.0f;
                fArr[4] = f24;
                fArr[5] = f25;
                fArr[6] = f26;
                fArr[7] = 0.0f;
                fArr[8] = f27;
                fArr[9] = f28;
                fArr[10] = f29;
                fArr[11] = 0.0f;
                float f30 = -fIntBitsToFloat;
                fArr[12] = ((f21 * f30) - (f24 * fIntBitsToFloat2)) + f15 + fIntBitsToFloat;
                fArr[13] = ((f22 * f30) - (f25 * fIntBitsToFloat2)) + f8 + fIntBitsToFloat2;
                fArr[14] = ((f30 * f23) - (fIntBitsToFloat2 * f26)) + f16;
                fArr[15] = 1.0f;
            }
            this.f1177t = false;
            this.f1179v = AbstractC0585u.o(fArr);
        }
        return fArr;
    }

    public final long c(long j3, boolean z3) {
        float[] fArrB;
        if (z3) {
            fArrB = a();
            if (fArrB == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrB = b();
        }
        return this.f1179v ? j3 : C0589y.b(j3, fArrB);
    }

    public final void d(long j3) {
        boolean zN = ViewTreeObserverOnGlobalLayoutListenerC0151z.n();
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1163f;
        if (zN) {
            viewTreeObserverOnGlobalLayoutListenerC0151z.K(-4.0f);
        }
        C0751b c0751b = this.f1161d;
        if (!a1.j.a(c0751b.f7255t, j3)) {
            c0751b.f7255t = j3;
            long j4 = c0751b.f7256u;
            C0752c c0752c = c0751b.f7236a;
            int i3 = (int) (j3 >> 32);
            int i4 = (int) (j3 & 4294967295L);
            c0752c.f7262c.setPosition(i3, i4, ((int) (j4 >> 32)) + i3, ((int) (4294967295L & j4)) + i4);
            c0752c.f7263d = Z1.b.L(j4);
        }
        ViewParent parent = viewTreeObserverOnGlobalLayoutListenerC0151z.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(viewTreeObserverOnGlobalLayoutListenerC0151z, viewTreeObserverOnGlobalLayoutListenerC0151z);
        }
    }

    public final void e(long j3) {
        if (a1.l.a(j3, this.f1166i)) {
            return;
        }
        boolean zN = ViewTreeObserverOnGlobalLayoutListenerC0151z.n();
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1163f;
        if (zN) {
            viewTreeObserverOnGlobalLayoutListenerC0151z.K(-4.0f);
        }
        this.f1166i = j3;
        if (this.f1170m || this.f1167j) {
            return;
        }
        viewTreeObserverOnGlobalLayoutListenerC0151z.invalidate();
        if (true != this.f1170m) {
            this.f1170m = true;
            viewTreeObserverOnGlobalLayoutListenerC0151z.u(this, true);
        }
    }

    public final void f() {
        ViewTreeObserverOnGlobalLayoutListenerC0151z.n();
        if (this.f1170m) {
            if (this.f1175r != AbstractC0564I.f6482a && !a1.l.a(this.f1161d.f7256u, this.f1166i)) {
                C0751b c0751b = this.f1161d;
                float fA = AbstractC0564I.a(this.f1175r) * ((int) (this.f1166i >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(AbstractC0564I.b(this.f1175r) * ((int) (this.f1166i & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fA) << 32);
                if (!C0540a.b(c0751b.f7257v, jFloatToRawIntBits)) {
                    c0751b.f7257v = jFloatToRawIntBits;
                    RenderNode renderNode = c0751b.f7236a.f7262c;
                    if ((9223372034707292159L & jFloatToRawIntBits) == 9205357640488583168L) {
                        renderNode.resetPivot();
                    } else {
                        renderNode.setPivotX(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
                        renderNode.setPivotY(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                    }
                }
            }
            C0751b c0751b2 = this.f1161d;
            a1.c cVar = this.f1171n;
            a1.m mVar = this.f1172o;
            long j3 = this.f1166i;
            long j4 = c0751b2.f7256u;
            C0752c c0752c = c0751b2.f7236a;
            if (!a1.l.a(j4, j3)) {
                c0751b2.f7256u = j3;
                long j5 = c0751b2.f7255t;
                int i3 = (int) (j5 >> 32);
                int i4 = (int) (j5 & 4294967295L);
                c0752c.f7262c.setPosition(i3, i4, ((int) (j3 >> 32)) + i3, ((int) (j3 & 4294967295L)) + i4);
                c0752c.f7263d = Z1.b.L(j3);
                if (c0751b2.f7244i == 9205357640488583168L) {
                    c0751b2.f7242g = true;
                    c0751b2.a();
                }
            }
            c0751b2.f7237b = cVar;
            c0751b2.f7238c = mVar;
            c0751b2.f7239d = this.f1181x;
            C0064a c0064a = c0751b2.f7240e;
            n0.b bVar = c0752c.f7261b;
            RenderNode renderNode2 = c0752c.f7262c;
            RecordingCanvas recordingCanvasBeginRecording = renderNode2.beginRecording();
            try {
                C0084k c0084k = c0752c.f7260a;
                C0565a c0565a = (C0565a) c0084k.f642e;
                Canvas canvas = c0565a.f6484a;
                c0565a.f6484a = recordingCanvasBeginRecording;
                C0088m c0088m = bVar.f6956e;
                c0088m.E(cVar);
                c0088m.F(mVar);
                c0088m.f647f = c0751b2;
                c0088m.G(c0752c.f7263d);
                c0088m.D(c0565a);
                c0064a.invoke(bVar);
                ((C0565a) c0084k.f642e).f6484a = canvas;
                renderNode2.endRecording();
                if (this.f1170m) {
                    this.f1170m = false;
                    this.f1163f.u(this, false);
                }
            } catch (Throwable th) {
                renderNode2.endRecording();
                throw th;
            }
        }
    }

    @Override // D0.w0
    public final void invalidate() {
        if (this.f1170m || this.f1167j) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = this.f1163f;
        viewTreeObserverOnGlobalLayoutListenerC0151z.invalidate();
        if (true != this.f1170m) {
            this.f1170m = true;
            viewTreeObserverOnGlobalLayoutListenerC0151z.u(this, true);
        }
    }
}
