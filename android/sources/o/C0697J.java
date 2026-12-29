package o;

import D0.AbstractC0082j;
import D0.C0088m;
import D0.InterfaceC0091o;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import k0.C0543d;
import l0.AbstractC0566b;
import l0.C0565a;
import l0.InterfaceC0578n;
import n0.C0680a;
import o0.C0751b;
import q.EnumC0807g0;

/* JADX INFO: renamed from: o.J, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0697J extends AbstractC0082j implements InterfaceC0091o {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f7039t = 1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0725g f7040u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0690C f7041v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f7042w;

    public C0697J(x0.H h3, C0725g c0725g, C0690C c0690c) {
        this.f7040u = c0725g;
        this.f7041v = c0690c;
        F0(h3);
    }

    public static boolean I0(float f3, EdgeEffect edgeEffect, Canvas canvas) {
        if (f3 == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f3);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean J0(float f3, long j3, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f3);
        canvas.translate(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public RenderNode K0() {
        RenderNode renderNode = (RenderNode) this.f7042w;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.f7042w = renderNode2;
        return renderNode2;
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        boolean zJ0;
        char c2;
        long j3;
        float f3;
        boolean z3;
        boolean zI0;
        C0725g c0725g;
        RecordingCanvas recordingCanvas;
        char c3;
        float f4;
        float f5;
        float f6;
        float fB;
        switch (this.f7039t) {
            case 0:
                t.I i3 = (t.I) this.f7042w;
                n0.b bVar = o3.f473d;
                long jD = bVar.d();
                C0725g c0725g2 = this.f7040u;
                c0725g2.i(jD);
                if (C0543d.c(bVar.d())) {
                    o3.a();
                    return;
                }
                o3.a();
                c0725g2.f7117d.getValue();
                Canvas canvasA = AbstractC0566b.a(bVar.f6956e.r());
                C0690C c0690c = this.f7041v;
                if (C0690C.f(c0690c.f7021f)) {
                    zJ0 = J0(270.0f, (((long) Float.floatToRawIntBits(o3.u(i3.a(o3.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) << 32), c0690c.c(), canvasA);
                } else {
                    zJ0 = false;
                }
                if (C0690C.f(c0690c.f7019d)) {
                    c2 = ' ';
                    j3 = 4294967295L;
                    zJ0 = J0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(o3.u(i3.f8251b))) & 4294967295L), c0690c.e(), canvasA) || zJ0;
                } else {
                    c2 = ' ';
                    j3 = 4294967295L;
                }
                if (C0690C.f(c0690c.f7022g)) {
                    zJ0 = J0(90.0f, (((long) Float.floatToRawIntBits(o3.u(i3.b(o3.getLayoutDirection())) + (-((float) g2.a.L(Float.intBitsToFloat((int) (bVar.d() >> c2))))))) & j3) | (((long) Float.floatToRawIntBits(0.0f)) << c2), c0690c.d(), canvasA) || zJ0;
                }
                if (C0690C.f(c0690c.f7020e)) {
                    zJ0 = J0(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (bVar.d() >> c2)))) << c2) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (bVar.d() & j3))) + o3.u(i3.f8253d))) & j3), c0690c.b(), canvasA) || zJ0;
                }
                if (zJ0) {
                    c0725g2.d();
                    return;
                }
                return;
            default:
                n0.b bVar2 = o3.f473d;
                long jD2 = bVar2.d();
                C0725g c0725g3 = this.f7040u;
                c0725g3.i(jD2);
                Canvas canvasA2 = AbstractC0566b.a(bVar2.f6956e.r());
                c0725g3.f7117d.getValue();
                if (C0543d.c(bVar2.d())) {
                    o3.a();
                    return;
                }
                boolean zIsHardwareAccelerated = canvasA2.isHardwareAccelerated();
                C0690C c0690c2 = this.f7041v;
                if (!zIsHardwareAccelerated) {
                    EdgeEffect edgeEffect = c0690c2.f7019d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = c0690c2.f7020e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = c0690c2.f7021f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = c0690c2.f7022g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = c0690c2.f7023h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = c0690c2.f7024i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = c0690c2.f7025j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = c0690c2.f7026k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    o3.a();
                    return;
                }
                float fU = o3.u(AbstractC0747x.f7225a);
                boolean z4 = C0690C.f(c0690c2.f7019d) || C0690C.g(c0690c2.f7023h) || C0690C.f(c0690c2.f7020e) || C0690C.g(c0690c2.f7024i);
                boolean z5 = C0690C.f(c0690c2.f7021f) || C0690C.g(c0690c2.f7025j) || C0690C.f(c0690c2.f7022g) || C0690C.g(c0690c2.f7026k);
                if (z4 && z5) {
                    K0().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else if (z4) {
                    K0().setPosition(0, 0, (g2.a.L(fU) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    if (!z5) {
                        o3.a();
                        return;
                    }
                    K0().setPosition(0, 0, canvasA2.getWidth(), (g2.a.L(fU) * 2) + canvasA2.getHeight());
                }
                RecordingCanvas recordingCanvasBeginRecording = K0().beginRecording();
                boolean zG = C0690C.g(c0690c2.f7025j);
                EnumC0807g0 enumC0807g0 = EnumC0807g0.f7679e;
                if (zG) {
                    EdgeEffect edgeEffectA = c0690c2.f7025j;
                    if (edgeEffectA == null) {
                        edgeEffectA = c0690c2.a(enumC0807g0);
                        c0690c2.f7025j = edgeEffectA;
                    }
                    I0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
                    edgeEffectA.finish();
                }
                if (C0690C.f(c0690c2.f7021f)) {
                    EdgeEffect edgeEffectC = c0690c2.c();
                    zI0 = I0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
                    if (C0690C.g(c0690c2.f7021f)) {
                        z3 = z5;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0725g3.c() & 4294967295L));
                        EdgeEffect edgeEffectA2 = c0690c2.f7025j;
                        if (edgeEffectA2 == null) {
                            edgeEffectA2 = c0690c2.a(enumC0807g0);
                            c0690c2.f7025j = edgeEffectA2;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float fB2 = i4 >= 31 ? AbstractC0731j.b(edgeEffectC) : 0.0f;
                        f3 = fU;
                        float f7 = 1 - fIntBitsToFloat;
                        if (i4 >= 31) {
                            AbstractC0731j.c(edgeEffectA2, fB2, f7);
                        } else {
                            edgeEffectA2.onPull(fB2, f7);
                        }
                    } else {
                        f3 = fU;
                        z3 = z5;
                    }
                } else {
                    f3 = fU;
                    z3 = z5;
                    zI0 = false;
                }
                boolean zG2 = C0690C.g(c0690c2.f7023h);
                EnumC0807g0 enumC0807g02 = EnumC0807g0.f7678d;
                if (zG2) {
                    EdgeEffect edgeEffectA3 = c0690c2.f7023h;
                    if (edgeEffectA3 == null) {
                        edgeEffectA3 = c0690c2.a(enumC0807g02);
                        c0690c2.f7023h = edgeEffectA3;
                    }
                    I0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
                    edgeEffectA3.finish();
                }
                if (C0690C.f(c0690c2.f7019d)) {
                    EdgeEffect edgeEffectE = c0690c2.e();
                    boolean z6 = I0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zI0;
                    if (C0690C.g(c0690c2.f7019d)) {
                        recordingCanvas = recordingCanvasBeginRecording;
                        c3 = ' ';
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0725g3.c() >> 32));
                        EdgeEffect edgeEffectA4 = c0690c2.f7023h;
                        if (edgeEffectA4 == null) {
                            edgeEffectA4 = c0690c2.a(enumC0807g02);
                            c0690c2.f7023h = edgeEffectA4;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        if (i5 >= 31) {
                            c0725g = c0725g3;
                            fB = AbstractC0731j.b(edgeEffectE);
                        } else {
                            c0725g = c0725g3;
                            fB = 0.0f;
                        }
                        if (i5 >= 31) {
                            AbstractC0731j.c(edgeEffectA4, fB, fIntBitsToFloat2);
                        } else {
                            edgeEffectA4.onPull(fB, fIntBitsToFloat2);
                        }
                    } else {
                        c0725g = c0725g3;
                        recordingCanvas = recordingCanvasBeginRecording;
                        c3 = ' ';
                    }
                    zI0 = z6;
                } else {
                    c0725g = c0725g3;
                    recordingCanvas = recordingCanvasBeginRecording;
                    c3 = ' ';
                }
                if (C0690C.g(c0690c2.f7026k)) {
                    EdgeEffect edgeEffectA5 = c0690c2.f7026k;
                    if (edgeEffectA5 == null) {
                        edgeEffectA5 = c0690c2.a(enumC0807g0);
                        c0690c2.f7026k = edgeEffectA5;
                    }
                    I0(270.0f, edgeEffectA5, recordingCanvas);
                    edgeEffectA5.finish();
                }
                if (C0690C.f(c0690c2.f7022g)) {
                    EdgeEffect edgeEffectD = c0690c2.d();
                    boolean z7 = I0(90.0f, edgeEffectD, recordingCanvas) || zI0;
                    if (C0690C.g(c0690c2.f7022g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c0725g.c() & 4294967295L));
                        EdgeEffect edgeEffectA6 = c0690c2.f7026k;
                        if (edgeEffectA6 == null) {
                            edgeEffectA6 = c0690c2.a(enumC0807g0);
                            c0690c2.f7026k = edgeEffectA6;
                        }
                        int i6 = Build.VERSION.SDK_INT;
                        float fB3 = i6 >= 31 ? AbstractC0731j.b(edgeEffectD) : 0.0f;
                        if (i6 >= 31) {
                            AbstractC0731j.c(edgeEffectA6, fB3, fIntBitsToFloat3);
                        } else {
                            edgeEffectA6.onPull(fB3, fIntBitsToFloat3);
                        }
                    }
                    zI0 = z7;
                }
                if (C0690C.g(c0690c2.f7024i)) {
                    EdgeEffect edgeEffectA7 = c0690c2.f7024i;
                    if (edgeEffectA7 == null) {
                        edgeEffectA7 = c0690c2.a(enumC0807g02);
                        c0690c2.f7024i = edgeEffectA7;
                    }
                    f4 = 0.0f;
                    I0(0.0f, edgeEffectA7, recordingCanvas);
                    edgeEffectA7.finish();
                } else {
                    f4 = 0.0f;
                }
                if (C0690C.f(c0690c2.f7020e)) {
                    EdgeEffect edgeEffectB = c0690c2.b();
                    boolean z8 = I0(180.0f, edgeEffectB, recordingCanvas) || zI0;
                    if (C0690C.g(c0690c2.f7020e)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c0725g.c() >> c3));
                        EdgeEffect edgeEffectA8 = c0690c2.f7024i;
                        if (edgeEffectA8 == null) {
                            edgeEffectA8 = c0690c2.a(enumC0807g02);
                            c0690c2.f7024i = edgeEffectA8;
                        }
                        int i7 = Build.VERSION.SDK_INT;
                        float fB4 = i7 >= 31 ? AbstractC0731j.b(edgeEffectB) : f4;
                        float f8 = 1 - fIntBitsToFloat4;
                        if (i7 >= 31) {
                            AbstractC0731j.c(edgeEffectA8, fB4, f8);
                        } else {
                            edgeEffectA8.onPull(fB4, f8);
                        }
                    }
                    zI0 = z8;
                }
                if (zI0) {
                    c0725g.d();
                }
                float f9 = z3 ? f4 : f3;
                if (!z4) {
                    f4 = f3;
                }
                a1.m layoutDirection = o3.getLayoutDirection();
                C0565a c0565a = new C0565a();
                c0565a.f6484a = recordingCanvas;
                long jD3 = bVar2.d();
                C0088m c0088m = bVar2.f6956e;
                C0680a c0680a = ((n0.b) c0088m.f648g).f6955d;
                a1.c cVar = c0680a.f6951a;
                a1.m mVar = c0680a.f6952b;
                InterfaceC0578n interfaceC0578nR = c0088m.r();
                long jU = bVar2.f6956e.u();
                C0088m c0088m2 = bVar2.f6956e;
                C0751b c0751b = (C0751b) c0088m2.f647f;
                c0088m2.E(o3);
                c0088m2.F(layoutDirection);
                c0088m2.D(c0565a);
                c0088m2.G(jD3);
                c0088m2.f647f = null;
                c0565a.j();
                try {
                    ((m.i0) bVar2.f6956e.f646e).w(f9, f4);
                    try {
                        o3.a();
                        c0565a.i();
                        C0088m c0088m3 = bVar2.f6956e;
                        c0088m3.E(cVar);
                        c0088m3.F(mVar);
                        c0088m3.D(interfaceC0578nR);
                        c0088m3.G(jU);
                        c0088m3.f647f = c0751b;
                        K0().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f5, f6);
                        canvasA2.drawRenderNode(K0());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } finally {
                        ((m.i0) bVar2.f6956e.f646e).w(-f9, -f4);
                    }
                } catch (Throwable th) {
                    c0565a.i();
                    C0088m c0088m4 = bVar2.f6956e;
                    c0088m4.E(cVar);
                    c0088m4.F(mVar);
                    c0088m4.D(interfaceC0578nR);
                    c0088m4.G(jU);
                    c0088m4.f647f = c0751b;
                    throw th;
                }
        }
    }

    public C0697J(x0.H h3, C0725g c0725g, C0690C c0690c, t.I i3) {
        this.f7040u = c0725g;
        this.f7041v = c0690c;
        this.f7042w = i3;
        F0(h3);
    }
}
