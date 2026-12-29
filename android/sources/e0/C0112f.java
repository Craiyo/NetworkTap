package E0;

/* JADX INFO: renamed from: E0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0112f extends AbstractC0106c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C0112f f1021c;

    @Override // E0.AbstractC0106c
    public final int[] a(int i3) {
        int length = c().length();
        if (length <= 0 || i3 >= length) {
            return null;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        while (i3 < length && c().charAt(i3) == '\n' && (c().charAt(i3) == '\n' || (i3 != 0 && c().charAt(i3 - 1) != '\n'))) {
            i3++;
        }
        if (i3 >= length) {
            return null;
        }
        int i4 = i3 + 1;
        while (i4 < length && !e(i4)) {
            i4++;
        }
        return b(i3, i4);
    }

    @Override // E0.AbstractC0106c
    public final int[] d(int i3) {
        int length = c().length();
        if (length <= 0 || i3 <= 0) {
            return null;
        }
        if (i3 > length) {
            i3 = length;
        }
        while (i3 > 0 && c().charAt(i3 - 1) == '\n' && !e(i3)) {
            i3--;
        }
        if (i3 <= 0) {
            return null;
        }
        int i4 = i3 - 1;
        while (i4 > 0 && (c().charAt(i4) == '\n' || (i4 != 0 && c().charAt(i4 - 1) != '\n'))) {
            i4--;
        }
        return b(i4, i3);
    }

    public final boolean e(int i3) {
        if (i3 <= 0 || c().charAt(i3 - 1) == '\n') {
            return false;
        }
        return i3 == c().length() || c().charAt(i3) == '\n';
    }
}
