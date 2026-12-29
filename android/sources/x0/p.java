package x0;

import D0.AbstractC0086l;
import E0.AbstractC0136r0;
import E0.C0141u;
import E0.K;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends AbstractC0969f {
    @Override // x0.AbstractC0969f
    public final void G0(r rVar) {
        s sVar = (s) AbstractC0086l.h(this, AbstractC0136r0.f1130v);
        if (sVar != null) {
            C0141u c0141u = (C0141u) sVar;
            if (rVar == null) {
                r.f8742a.getClass();
                rVar = t.f8743a;
            }
            K.f892a.a(c0141u.f1144b, rVar);
        }
    }

    @Override // x0.AbstractC0969f
    public final boolean I0(int i3) {
        return (i3 == 3 || i3 == 4) ? false : true;
    }

    @Override // D0.L0
    public final /* bridge */ /* synthetic */ Object n() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
