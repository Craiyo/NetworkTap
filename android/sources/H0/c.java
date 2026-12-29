package h0;

import a1.m;
import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0566b;
import l0.C0565a;
import l0.InterfaceC0578n;
import n0.C0680a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends View.DragShadowBuilder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a1.d f6130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Function1 f6132c;

    public c(a1.d dVar, long j3, Function1 function1) {
        this.f6130a = dVar;
        this.f6131b = j3;
        this.f6132c = function1;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        n0.b bVar = new n0.b();
        Canvas canvas2 = AbstractC0566b.f6487a;
        C0565a c0565a = new C0565a();
        c0565a.f6484a = canvas;
        C0680a c0680a = bVar.f6955d;
        a1.c cVar = c0680a.f6951a;
        m mVar = c0680a.f6952b;
        InterfaceC0578n interfaceC0578n = c0680a.f6953c;
        long j3 = c0680a.f6954d;
        c0680a.f6951a = this.f6130a;
        c0680a.f6952b = m.f5495d;
        c0680a.f6953c = c0565a;
        c0680a.f6954d = this.f6131b;
        c0565a.j();
        this.f6132c.invoke(bVar);
        c0565a.i();
        c0680a.f6951a = cVar;
        c0680a.f6952b = mVar;
        c0680a.f6953c = interfaceC0578n;
        c0680a.f6954d = j3;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j3 = this.f6131b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        a1.d dVar = this.f6130a;
        point.set(dVar.K(fIntBitsToFloat / dVar.b()), dVar.K(Float.intBitsToFloat((int) (j3 & 4294967295L)) / dVar.b()));
        point2.set(point.x / 2, point.y / 2);
    }
}
