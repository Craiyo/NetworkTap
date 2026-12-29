package t;

import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.InterfaceC0101z;
import D0.K0;
import D0.L0;
import a1.AbstractC0384b;
import android.view.View;
import e0.AbstractC0463n;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import m1.AbstractC0663k;
import m1.AbstractC0667o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends AbstractC0463n implements InterfaceC0101z, L0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Z f8279r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Z f8280s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Z f8281t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Function1 f8282u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a0 f8283v;

    public final void F0() {
        this.f8280s = new V(this.f8279r, this.f8281t);
        G0();
        AbstractC0086l.m(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final void G0() {
        K0 k02;
        if (!this.f5996d.f6009q) {
            A0.a.b("visitSubtreeIf called on an unattached node");
        }
        P.e eVar = new P.e(new AbstractC0463n[16]);
        AbstractC0463n abstractC0463n = this.f5996d;
        AbstractC0463n abstractC0463n2 = abstractC0463n.f6001i;
        if (abstractC0463n2 == null) {
            AbstractC0086l.b(eVar, abstractC0463n);
        } else {
            eVar.b(abstractC0463n2);
        }
        while (true) {
            int i3 = eVar.f4266f;
            if (i3 == 0) {
                return;
            }
            AbstractC0463n abstractC0463n3 = (AbstractC0463n) eVar.j(i3 - 1);
            if ((abstractC0463n3.f5999g & 262144) != 0) {
                for (AbstractC0463n abstractC0463n4 = abstractC0463n3; abstractC0463n4 != null && abstractC0463n4.f6009q; abstractC0463n4 = abstractC0463n4.f6001i) {
                    if ((abstractC0463n4.f5998f & 262144) != 0) {
                        ?? E3 = abstractC0463n4;
                        ?? eVar2 = 0;
                        while (E3 != 0) {
                            if (E3 instanceof L0) {
                                L0 l02 = (L0) E3;
                                boolean zEquals = "androidx.compose.foundation.layout.ConsumedInsetsProvider".equals(l02.n());
                                K0 k03 = K0.f417e;
                                if (zEquals) {
                                    U u3 = (U) l02;
                                    Z z3 = this.f8280s;
                                    if (!e2.i.a(u3.f8279r, z3)) {
                                        u3.f8279r = z3;
                                        u3.F0();
                                    }
                                    k02 = k03;
                                } else {
                                    k02 = K0.f416d;
                                }
                                if (k02 == K0.f418f) {
                                    return;
                                }
                                if (k02 == k03) {
                                    break;
                                }
                            } else if ((E3.f5998f & 262144) != 0 && (E3 instanceof AbstractC0082j)) {
                                AbstractC0463n abstractC0463n5 = ((AbstractC0082j) E3).f640s;
                                int i4 = 0;
                                E3 = E3;
                                eVar2 = eVar2;
                                while (abstractC0463n5 != null) {
                                    if ((abstractC0463n5.f5998f & 262144) != 0) {
                                        i4++;
                                        eVar2 = eVar2;
                                        if (i4 == 1) {
                                            E3 = abstractC0463n5;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new P.e(new AbstractC0463n[16]);
                                            }
                                            if (E3 != 0) {
                                                eVar2.b(E3);
                                                E3 = 0;
                                            }
                                            eVar2.b(abstractC0463n5);
                                        }
                                    }
                                    abstractC0463n5 = abstractC0463n5.f6001i;
                                    E3 = E3;
                                    eVar2 = eVar2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            E3 = AbstractC0086l.e(eVar2);
                        }
                    }
                }
            }
            AbstractC0086l.b(eVar, abstractC0463n3);
        }
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        int iA = this.f8280s.a(e3, e3.getLayoutDirection()) - this.f8279r.a(e3, e3.getLayoutDirection());
        int iB = this.f8280s.b(e3) - this.f8279r.b(e3);
        int iC = (this.f8280s.c(e3, e3.getLayoutDirection()) - this.f8279r.c(e3, e3.getLayoutDirection())) + iA;
        int iD = (this.f8280s.d(e3) - this.f8279r.d(e3)) + iB;
        B0.O oE = b3.e(AbstractC0384b.i(j3, -iC, -iD));
        return e3.C(AbstractC0384b.g(j3, oE.f36d + iC), AbstractC0384b.f(j3, oE.f37e + iD), S1.u.f4937d, new L.V(oE, iA, iB, 1));
    }

    @Override // D0.L0
    public final Object n() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        a0 a0Var;
        View viewY = AbstractC0086l.y(this);
        WeakHashMap weakHashMap = a0.f8296w;
        synchronized (weakHashMap) {
            try {
                Object a0Var2 = weakHashMap.get(viewY);
                if (a0Var2 == null) {
                    a0Var2 = new a0(viewY);
                    weakHashMap.put(viewY, a0Var2);
                }
                a0Var = (a0) a0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
        RunnableC0932y runnableC0932y = a0Var.f8318v;
        if (a0Var.f8317u == 0) {
            int i3 = AbstractC0667o.f6911a;
            AbstractC0663k.b(viewY, runnableC0932y);
            if (viewY.isAttachedToWindow()) {
                viewY.requestApplyInsets();
            }
            viewY.addOnAttachStateChangeListener(runnableC0932y);
            AbstractC0667o.a(viewY, runnableC0932y);
        }
        a0Var.f8317u++;
        Z z3 = (Z) this.f8282u.invoke(a0Var);
        if (!e2.i.a(z3, this.f8281t)) {
            this.f8281t = z3;
            F0();
        }
        this.f8283v = a0Var;
        AbstractC0086l.z(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new B2.L(27, this));
        F0();
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        View viewY = AbstractC0086l.y(this);
        a0 a0Var = this.f8283v;
        if (a0Var != null) {
            int i3 = a0Var.f8317u - 1;
            a0Var.f8317u = i3;
            if (i3 == 0) {
                int i4 = AbstractC0667o.f6911a;
                AbstractC0663k.b(viewY, null);
                AbstractC0667o.a(viewY, null);
                viewY.removeOnAttachStateChangeListener(a0Var.f8318v);
            }
        }
        this.f8280s = this.f8279r;
        G0();
    }

    @Override // e0.AbstractC0463n
    public final void z0() {
        this.f8279r = AbstractC0911c.f8325c;
    }
}
