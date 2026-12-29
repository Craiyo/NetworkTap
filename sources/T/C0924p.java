package t;

import B0.InterfaceC0017n;
import L.C0242g;
import a1.AbstractC0384b;
import a1.C0383a;
import e0.C0451b;
import e0.C0454e;
import java.util.List;

/* JADX INFO: renamed from: t.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0924p implements B0.C, K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0916h f8366a;

    public C0924p(InterfaceC0916h interfaceC0916h) {
        this.f8366a = interfaceC0916h;
    }

    @Override // t.K
    public final int a(B0.O o3) {
        return o3.f37e;
    }

    @Override // B0.C
    public final int b(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8366a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i3);
        int size = list.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            B0.B b3 = (B0.B) list.get(i4);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            if (fE == 0.0f) {
                int iMin2 = Math.min(b3.f(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, b3.a0(iMin2));
            } else if (fE > 0.0f) {
                f3 += fE;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - iMin, 0) / f3);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            B0.B b4 = (B0.B) list.get(i5);
            float fE2 = AbstractC0911c.e(AbstractC0911c.d(b4));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, b4.a0(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // B0.C
    public final int c(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8366a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i4 = 0;
        float f3 = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            B0.B b3 = (B0.B) list.get(i5);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            int iB0 = b3.b0(i3);
            if (fE == 0.0f) {
                i4 += iB0;
            } else if (fE > 0.0f) {
                f3 += fE;
                iMax = Math.max(iMax, Math.round(iB0 / fE));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f3) + i4;
    }

    @Override // B0.C
    public final int d(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8366a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iK, i3);
        int size = list.size();
        int iMax = 0;
        float f3 = 0.0f;
        for (int i4 = 0; i4 < size; i4++) {
            B0.B b3 = (B0.B) list.get(i4);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            if (fE == 0.0f) {
                int iMin2 = Math.min(b3.f(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, b3.W(iMin2));
            } else if (fE > 0.0f) {
                f3 += fE;
            }
        }
        int iRound = f3 == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - iMin, 0) / f3);
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            B0.B b4 = (B0.B) list.get(i5);
            float fE2 = AbstractC0911c.e(AbstractC0911c.d(b4));
            if (fE2 > 0.0f) {
                iMax = Math.max(iMax, b4.W(iRound != Integer.MAX_VALUE ? Math.round(iRound * fE2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // t.K
    public final int e(B0.O o3) {
        return o3.f36d;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0924p) || !this.f8366a.equals(((C0924p) obj).f8366a)) {
            return false;
        }
        C0454e c0454e = C0451b.f5982o;
        return c0454e.equals(c0454e);
    }

    @Override // t.K
    public final long f(int i3, int i4, int i5, boolean z3) {
        return !z3 ? AbstractC0384b.a(0, i5, i3, i4) : Z1.b.n(0, i5, i3, i4);
    }

    @Override // t.K
    public final B0.D g(B0.O[] oArr, B0.E e3, int[] iArr, int i3, int i4) {
        return e3.C(i4, i3, S1.u.f4937d, new C0242g(oArr, this, i4, e3, iArr));
    }

    @Override // t.K
    public final void h(int i3, B0.E e3, int[] iArr, int[] iArr2) {
        this.f8366a.b(i3, e3, iArr, iArr2);
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (this.f8366a.hashCode() * 31);
    }

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        return AbstractC0911c.f(this, C0383a.i(j3), C0383a.j(j3), C0383a.g(j3), C0383a.h(j3), e3.K(this.f8366a.a()), e3, list, new B0.O[list.size()], list.size());
    }

    @Override // B0.C
    public final int j(InterfaceC0017n interfaceC0017n, List list, int i3) {
        int iK = interfaceC0017n.K(this.f8366a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i4 = 0;
        float f3 = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            B0.B b3 = (B0.B) list.get(i5);
            float fE = AbstractC0911c.e(AbstractC0911c.d(b3));
            int iF = b3.f(i3);
            if (fE == 0.0f) {
                i4 += iF;
            } else if (fE > 0.0f) {
                f3 += fE;
                iMax = Math.max(iMax, Math.round(iF / fE));
            }
        }
        return ((list.size() - 1) * iK) + Math.round(iMax * f3) + i4;
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f8366a + ", horizontalAlignment=" + C0451b.f5982o + ')';
    }
}
