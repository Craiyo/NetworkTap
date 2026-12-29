package x2;

import B2.L;
import H.j;
import R1.y;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;
import p2.C0779l;
import p2.D0;
import p2.InterfaceC0778k;
import r1.C0885q;
import u2.r;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0778k, D0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0779l f8785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f8786e;

    public b(c cVar, C0779l c0779l) {
        this.f8786e = cVar;
        this.f8785d = c0779l;
    }

    @Override // p2.InterfaceC0778k
    public final void D(Object obj, Function3 function3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f8787g;
        c cVar = this.f8786e;
        atomicReferenceFieldUpdater.set(cVar, null);
        L l3 = new L(29, cVar, this);
        C0779l c0779l = this.f8785d;
        c0779l.C((y) obj, c0779l.f7348f, new j(5, l3));
    }

    @Override // p2.InterfaceC0778k
    public final void F(Object obj) {
        this.f8785d.F(obj);
    }

    @Override // p2.D0
    public final void a(r rVar, int i3) {
        this.f8785d.a(rVar, i3);
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f8785d.f7406h;
    }

    @Override // V1.c
    public final void k(Object obj) {
        this.f8785d.k(obj);
    }

    @Override // p2.InterfaceC0778k
    public final boolean n(Throwable th) {
        return this.f8785d.n(th);
    }

    @Override // p2.InterfaceC0778k
    public final C0885q x(Object obj, Function3 function3) {
        c cVar = this.f8786e;
        j jVar = new j(cVar, this);
        C0885q c0885qH = this.f8785d.H((y) obj, jVar);
        if (c0885qH != null) {
            c.f8787g.set(cVar, null);
        }
        return c0885qH;
    }
}
