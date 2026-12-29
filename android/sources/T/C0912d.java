package t;

/* JADX INFO: renamed from: t.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0912d implements InterfaceC0913e, InterfaceC0916h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8334b;

    public C0912d(int i3) {
        this.f8333a = i3;
        switch (i3) {
            case 1:
                this.f8334b = 0;
                break;
            case 2:
                this.f8334b = 0;
                break;
            case 3:
                this.f8334b = 0;
                break;
            default:
                this.f8334b = 0;
                break;
        }
    }

    @Override // t.InterfaceC0913e, t.InterfaceC0916h
    public final float a() {
        switch (this.f8333a) {
        }
        return this.f8334b;
    }

    @Override // t.InterfaceC0916h
    public final void b(int i3, B0.E e3, int[] iArr, int[] iArr2) {
        switch (this.f8333a) {
            case 0:
                AbstractC0917i.a(i3, iArr, iArr2, false);
                break;
            case 1:
                AbstractC0917i.d(i3, iArr, iArr2, false);
                break;
            case 2:
                AbstractC0917i.e(i3, iArr, iArr2, false);
                break;
            default:
                AbstractC0917i.f(i3, iArr, iArr2, false);
                break;
        }
    }

    @Override // t.InterfaceC0913e
    public final void c(a1.c cVar, int i3, int[] iArr, a1.m mVar, int[] iArr2) {
        switch (this.f8333a) {
            case 0:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.a(i3, iArr, iArr2, true);
                } else {
                    AbstractC0917i.a(i3, iArr, iArr2, false);
                }
                break;
            case 1:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.d(i3, iArr, iArr2, true);
                } else {
                    AbstractC0917i.d(i3, iArr, iArr2, false);
                }
                break;
            case 2:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.e(i3, iArr, iArr2, true);
                } else {
                    AbstractC0917i.e(i3, iArr, iArr2, false);
                }
                break;
            default:
                if (mVar != a1.m.f5495d) {
                    AbstractC0917i.f(i3, iArr, iArr2, true);
                } else {
                    AbstractC0917i.f(i3, iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f8333a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case 2:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
