package m;

import J1.C0196j;

/* JADX INFO: renamed from: m.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0631w extends InterfaceC0617i {
    @Override // m.InterfaceC0617i
    default h0 a(f0 f0Var) {
        return new C0196j(this);
    }

    float b(long j3, float f3, float f4, float f5);

    float c(long j3, float f3, float f4, float f5);

    long d(float f3, float f4, float f5);

    default float e(float f3, float f4, float f5) {
        return c(d(f3, f4, f5), f3, f4, f5);
    }
}
