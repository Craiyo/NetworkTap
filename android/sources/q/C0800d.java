package q;

/* JADX INFO: renamed from: q.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0800d implements InterfaceC0798c {
    @Override // q.InterfaceC0798c
    public final float a(float f3, float f4, float f5) {
        float fAbs = Math.abs((f4 + f3) - f3);
        float f6 = (0.3f * f5) - (0.0f * fAbs);
        float f7 = f5 - f6;
        if ((fAbs <= f5) && f7 < fAbs) {
            f6 = f5 - fAbs;
        }
        return f3 - f6;
    }
}
