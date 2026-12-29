package D0;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f392a;

    public /* synthetic */ C(int i3) {
        this.f392a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f392a) {
            case 0:
                M m3 = (M) obj;
                M m4 = (M) obj2;
                float f3 = m3.f434I.f489o.f571G;
                float f4 = m4.f434I.f489o.f571G;
                return f3 == f4 ? e2.i.f(m3.r(), m4.r()) : Float.compare(f3, f4);
            case 1:
                return e2.i.f(((O.L) obj).f3888b, ((O.L) obj2).f3888b);
            case 2:
                j2.d dVar = (j2.d) obj;
                j2.d dVar2 = (j2.d) obj2;
                return (dVar.f6396e - dVar.f6395d) - (dVar2.f6396e - dVar2.f6395d);
            default:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i3 = 0; i3 < bArr.length; i3++) {
                    byte b3 = bArr[i3];
                    byte b4 = bArr2[i3];
                    if (b3 != b4) {
                        return b3 - b4;
                    }
                }
                return 0;
        }
    }
}
