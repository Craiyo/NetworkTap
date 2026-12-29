package y;

import J1.C0190g;
import O0.C0328g;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0190g f9062a = new C0190g(T0.o.f5003a, 0, 0);

    public static final T0.D a(T0.F f3, C0328g c0328g) {
        T0.D dB = f3.b(c0328g);
        int length = c0328g.f4188e.length();
        C0328g c0328g2 = dB.f4953a;
        T0.p pVar = dB.f4954b;
        int length2 = c0328g2.f4188e.length();
        int iMin = Math.min(length, 100);
        for (int i3 = 0; i3 < iMin; i3++) {
            b(pVar.f(i3), length2, i3);
        }
        b(pVar.f(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i4 = 0; i4 < iMin2; i4++) {
            c(pVar.a(i4), length, i4);
        }
        c(pVar.a(length2), length, length2);
        return new T0.D(c0328g2, new C0190g(pVar, c0328g.f4188e.length(), c0328g2.f4188e.length()));
    }

    public static final void b(int i3, int i4, int i5) {
        boolean z3 = false;
        if (i3 >= 0 && i3 <= i4) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        AbstractC0894b.c("OffsetMapping.originalToTransformed returned invalid mapping: " + i5 + " -> " + i3 + " is not in range of transformed text [0, " + i4 + ']');
    }

    public static final void c(int i3, int i4, int i5) {
        boolean z3 = false;
        if (i3 >= 0 && i3 <= i4) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        AbstractC0894b.c("OffsetMapping.transformedToOriginal returned invalid mapping: " + i5 + " -> " + i3 + " is not in range of original text [0, " + i4 + ']');
    }
}
