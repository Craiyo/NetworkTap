package E0;

/* JADX INFO: renamed from: E0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0106c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f1004b = new int[2];

    public abstract int[] a(int i3);

    public final int[] b(int i3, int i4) {
        if (i3 < 0 || i4 < 0 || i3 == i4) {
            return null;
        }
        int[] iArr = this.f1004b;
        iArr[0] = i3;
        iArr[1] = i4;
        return iArr;
    }

    public final String c() {
        String str = this.f1003a;
        if (str != null) {
            return str;
        }
        e2.i.j("text");
        throw null;
    }

    public abstract int[] d(int i3);
}
