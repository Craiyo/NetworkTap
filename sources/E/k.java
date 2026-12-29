package E;

import B2.L;
import D.u;
import D0.AbstractC0086l;
import D0.InterfaceC0080i;
import H.q;
import J.X;
import J.Y;
import J.Z;
import P1.t;
import e0.InterfaceC0464o;
import j.C0496B;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final InterfaceC0464o a(InterfaceC0464o interfaceC0464o, u uVar) {
        return interfaceC0464o.c(new b(uVar));
    }

    public static final B.c b(InterfaceC0080i interfaceC0080i) {
        B.f fVar;
        A.a aVar = new A.a();
        AbstractC0086l.z(interfaceC0080i, d.f777a, new L(4, new L(3, aVar), new f(1, aVar, A.a.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 0, 1)));
        C0496B c0496b = new C0496B();
        C0496B c0496b2 = aVar.f0a;
        Object[] objArr = c0496b2.f6221a;
        int i3 = c0496b2.f6222b;
        int i4 = 0;
        boolean z3 = true;
        B.b bVar = null;
        while (true) {
            fVar = B.f.f18b;
            if (i4 >= i3) {
                break;
            }
            B.b bVar2 = (B.b) objArr[i4];
            if (!z3 || bVar2 != fVar) {
                if (bVar2 == fVar && bVar == fVar) {
                    z3 = false;
                    break;
                    break;
                }
                if (bVar2 != fVar) {
                    C0496B c0496b3 = aVar.f1b;
                    Object[] objArr2 = c0496b3.f6221a;
                    int i5 = c0496b3.f6222b;
                    for (int i6 = 0; i6 < i5; i6++) {
                        if (!((Boolean) ((Function1) objArr2[i6]).invoke(bVar2)).booleanValue()) {
                            z3 = false;
                            break;
                        }
                    }
                }
                c0496b.a(bVar2);
                z3 = false;
                bVar = bVar2;
            }
            i4++;
        }
        if (((B.b) (c0496b.h() ? null : c0496b.f6221a[c0496b.f6222b - 1])) == fVar) {
            c0496b.k(c0496b.f6222b - 1);
        }
        P.b bVar3 = c0496b.f6223c;
        if (bVar3 == null) {
            bVar3 = new P.b(1, c0496b);
            c0496b.f6223c = bVar3;
        }
        return new B.c(bVar3);
    }

    public static final InterfaceC0464o c(Y y3) {
        return new e(y3);
    }

    public static final InterfaceC0464o d(InterfaceC0464o interfaceC0464o, q qVar, t tVar, Z z3, X x3) {
        return interfaceC0464o.c(new l(qVar, tVar, z3, x3));
    }
}
