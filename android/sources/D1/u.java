package d1;

import android.view.View;
import i1.C0492b;
import java.util.List;
import m1.AbstractC0669q;
import m1.C0652O;
import m1.C0678z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC0669q {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ v f5907f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar) {
        super(1);
        this.f5907f = vVar;
    }

    @Override // m1.AbstractC0669q
    public final C0652O d(C0652O c0652o, List list) {
        v vVar = this.f5907f;
        if (!vVar.f5911p) {
            View childAt = vVar.getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, vVar.getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, vVar.getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return c0652o.f6897a.m(iMax, iMax2, iMax3, iMax4);
            }
        }
        return c0652o;
    }

    @Override // m1.AbstractC0669q
    public final H.q e(C0678z c0678z, H.q qVar) {
        v vVar = this.f5907f;
        if (!vVar.f5911p) {
            View childAt = vVar.getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, vVar.getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, vVar.getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                C0492b c0492bB = C0492b.b(iMax, iMax2, iMax3, iMax4);
                int i3 = c0492bB.f6209a;
                C0492b c0492b = (C0492b) qVar.f1384e;
                int i4 = c0492bB.f6210b;
                int i5 = c0492bB.f6211c;
                int i6 = c0492bB.f6212d;
                return new H.q(23, C0652O.a(c0492b, i3, i4, i5, i6), C0652O.a((C0492b) qVar.f1385f, i3, i4, i5, i6));
            }
        }
        return qVar;
    }
}
