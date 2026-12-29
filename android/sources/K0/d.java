package K0;

import D0.C0064a;
import D0.C0084k;
import E0.S;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import E0.i1;
import H.o;
import L0.p;
import O.C0298j0;
import a1.k;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import l0.AbstractC0585u;
import p2.B;
import p2.o0;
import p2.t0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f2257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f2258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0084k f2259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0151z f2260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u2.d f2261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f2262f;

    public d(p pVar, k kVar, u2.d dVar, C0084k c0084k, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f2257a = pVar;
        this.f2258b = kVar;
        this.f2259c = c0084k;
        this.f2260d = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f2261e = new u2.d(dVar.f8472d.c(e.f2263d));
        this.f2262f = new g(kVar.f5493d - kVar.f5491b, new c(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(K0.d r11, android.view.ScrollCaptureSession r12, a1.k r13, X1.c r14) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K0.d.a(K0.d, android.view.ScrollCaptureSession, a1.k, X1.c):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        B.w(this.f2261e, o0.f7413e, new S(this, runnable, null, 9), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        t0 t0VarW = B.w(this.f2261e, null, new i1(this, scrollCaptureSession, rect, consumer, null, 3), 3);
        t0VarW.j(new C0064a(10, cancellationSignal));
        cancellationSignal.setOnCancelListener(new o(1, t0VarW));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(AbstractC0585u.t(this.f2258b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f2262f.f2268b = 0.0f;
        ((C0298j0) this.f2259c.f642e).setValue(Boolean.TRUE);
        runnable.run();
    }
}
