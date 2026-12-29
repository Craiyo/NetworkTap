package P1;

import D0.C0088m;
import E0.S;
import J.j0;
import J1.C0180b;
import J1.P;
import J1.Q;
import androidx.lifecycle.G;
import androidx.lifecycle.L;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import p2.B;
import s2.E;
import s2.InterfaceC0904d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0088m f4459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.s f4460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f4461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f4462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s2.p f4463f;

    public w(C0088m c0088m, I1.s sVar) {
        e2.i.e("repository", c0088m);
        s2.p pVar = (s2.p) c0088m.f648g;
        e2.i.e("runtimeStopper", sVar);
        this.f4459b = c0088m;
        this.f4460c = sVar;
        int i3 = 0;
        this.f4461d = new AtomicBoolean(false);
        s2.p pVar2 = (s2.p) c0088m.f647f;
        boolean z3 = (pVar2.f8194d.getValue() instanceof P) && pVar.f8194d.getValue() == null;
        a aVar = a.f4318d;
        V1.c cVar = null;
        E eB = s2.t.b(new b(c.f4332d, "", "", false, false, z3 ? aVar : null, null));
        this.f4462e = eB;
        this.f4463f = s2.t.h(new H.q(29, new InterfaceC0904d[]{pVar2, pVar, eB}, new v(4, null)), G.f(this), s2.x.f8225a, x.i((Q) pVar2.f8194d.getValue(), (C0180b) pVar.f8194d.getValue(), (b) eB.getValue()));
        if (z3) {
            f(aVar, null, new t(this, cVar, i3));
        }
    }

    public final void e(char[] cArr, q qVar) {
        S1.k.k0(cArr);
        while (true) {
            E e3 = this.f4462e;
            Object value = e3.getValue();
            q qVar2 = qVar;
            if (e3.g(value, b.a((b) value, null, null, null, false, false, null, qVar2, 63))) {
                return;
            } else {
                qVar = qVar2;
            }
        }
    }

    public final void f(a aVar, char[] cArr, Function1 function1) {
        if (!this.f4461d.compareAndSet(false, true)) {
            if (cArr != null) {
                S1.k.k0(cArr);
            }
        } else {
            while (true) {
                E e3 = this.f4462e;
                Object value = e3.getValue();
                a aVar2 = aVar;
                if (e3.g(value, b.a((b) value, null, null, null, false, false, aVar2, null, 31))) {
                    B.w(G.f(this), null, new S(function1, this, (V1.c) null), 3).j(new j0(10, cArr, this));
                    return;
                }
                aVar = aVar2;
            }
        }
    }
}
