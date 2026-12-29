package W0;

import O0.C0331j;
import O0.C0336o;
import O0.N;
import O0.q;
import O0.v;
import O0.x;
import Z0.l;
import android.text.TextPaint;
import java.util.ArrayList;
import l0.AbstractC0576l;
import l0.C0560E;
import l0.InterfaceC0578n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f5189a = new k(false);

    public static final boolean a(N n3) {
        v vVar;
        x xVar = n3.f4167c;
        C0331j c0331j = (xVar == null || (vVar = xVar.f4246b) == null) ? null : new C0331j(vVar.f4243b);
        boolean z3 = false;
        if (c0331j != null && c0331j.f4200a == 1) {
            z3 = true;
        }
        return !z3;
    }

    public static final void b(C0336o c0336o, InterfaceC0578n interfaceC0578n, AbstractC0576l abstractC0576l, float f3, C0560E c0560e, l lVar, n0.e eVar) {
        ArrayList arrayList = c0336o.f4217h;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            q qVar = (q) arrayList.get(i3);
            qVar.f4220a.g(interfaceC0578n, abstractC0576l, f3, c0560e, lVar, eVar);
            interfaceC0578n.f(0.0f, qVar.f4220a.b());
        }
    }

    public static final void c(TextPaint textPaint, float f3) {
        if (Float.isNaN(f3)) {
            return;
        }
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f3 * 255));
    }
}
