package X1;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p2.C0779l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V1.h f5205e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient V1.c f5206f;

    public c(V1.c cVar, V1.h hVar) {
        super(cVar);
        this.f5205e = hVar;
    }

    @Override // X1.a
    public void e() {
        V1.c cVar = this.f5206f;
        if (cVar != null && cVar != this) {
            V1.f fVarW = h().w(V1.d.f5147d);
            e2.i.b(fVarW);
            u2.g gVar = (u2.g) cVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u2.g.f8475k;
            while (atomicReferenceFieldUpdater.get(gVar) == u2.b.f8465c) {
            }
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            C0779l c0779l = obj instanceof C0779l ? (C0779l) obj : null;
            if (c0779l != null) {
                c0779l.o();
            }
        }
        this.f5206f = b.f5204d;
    }

    @Override // V1.c
    public V1.h h() {
        V1.h hVar = this.f5205e;
        e2.i.b(hVar);
        return hVar;
    }

    public c(V1.c cVar) {
        this(cVar, cVar != null ? cVar.h() : null);
    }
}
