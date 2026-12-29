package x2;

import java.util.concurrent.atomic.AtomicReferenceArray;
import u2.r;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f8803e;

    public i(long j3, i iVar, int i3) {
        super(j3, iVar, i3);
        this.f8803e = new AtomicReferenceArray(h.f8802f);
    }

    @Override // u2.r
    public final int g() {
        return h.f8802f;
    }

    @Override // u2.r
    public final void h(int i3, V1.h hVar) {
        this.f8803e.set(i3, h.f8801e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f8503c + ", hashCode=" + hashCode() + ']';
    }
}
