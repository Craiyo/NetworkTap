package v;

import e0.AbstractC0463n;
import e2.i;

/* JADX INFO: renamed from: v.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0944e extends AbstractC0463n {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0942c f8521r;

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        C0942c c0942c = this.f8521r;
        if (c0942c != null) {
            c0942c.f8520a.i(this);
        }
        if (c0942c != null) {
            c0942c.f8520a.b(this);
        }
        this.f8521r = c0942c;
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        C0942c c0942c = this.f8521r;
        if (c0942c != null) {
            i.c("null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl", c0942c);
            c0942c.f8520a.i(this);
        }
    }
}
