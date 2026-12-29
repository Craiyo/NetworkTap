package D0;

import B0.C0010g;
import a1.AbstractC0384b;

/* JADX INFO: renamed from: D0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0101z extends InterfaceC0080i {
    default int P(U u3, B0.B b3, int i3) {
        return e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, q0.f694e, r0.f699d, 2), AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    default int W(U u3, B0.B b3, int i3) {
        return e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, q0.f694e, r0.f700e, 2), AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }

    B0.D e(B0.E e3, B0.B b3, long j3);

    default int i(U u3, B0.B b3, int i3) {
        return e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, q0.f693d, r0.f699d, 2), AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    default int t(U u3, B0.B b3, int i3) {
        return e(new B0.r(u3, u3.getLayoutDirection()), new C0010g(b3, q0.f693d, r0.f700e, 2), AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }
}
