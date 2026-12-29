package t;

import java.util.WeakHashMap;

/* JADX INFO: renamed from: t.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0910b implements InterfaceC0913e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8319a;

    public /* synthetic */ C0910b(int i3) {
        this.f8319a = i3;
    }

    public static final C0909a b(String str, int i3) {
        WeakHashMap weakHashMap = a0.f8296w;
        return new C0909a(str, i3);
    }

    public static final Y d(String str, int i3) {
        WeakHashMap weakHashMap = a0.f8296w;
        return new Y(new C0933z(0, 0, 0, 0), str);
    }

    @Override // t.InterfaceC0913e
    public void c(a1.c cVar, int i3, int[] iArr, a1.m mVar, int[] iArr2) {
        switch (this.f8319a) {
            case 0:
                AbstractC0917i.b(iArr, iArr2, false);
                break;
            case 1:
                AbstractC0917i.c(i3, iArr, iArr2, false);
                break;
            case 2:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.b(iArr, iArr2, true);
                } else {
                    AbstractC0917i.c(i3, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.c(i3, iArr, iArr2, true);
                } else {
                    AbstractC0917i.b(iArr, iArr2, false);
                }
                break;
        }
    }

    public String toString() {
        switch (this.f8319a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            case 3:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }
}
