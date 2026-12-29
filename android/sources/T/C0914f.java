package t;

import E0.AbstractC0124l;
import E0.U0;

/* JADX INFO: renamed from: t.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0914f implements InterfaceC0913e, InterfaceC0916h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U0 f8338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8339c;

    public C0914f(float f3, U0 u02) {
        this.f8337a = f3;
        this.f8338b = u02;
        this.f8339c = f3;
    }

    @Override // t.InterfaceC0913e, t.InterfaceC0916h
    public final float a() {
        return this.f8339c;
    }

    @Override // t.InterfaceC0916h
    public final void b(int i3, B0.E e3, int[] iArr, int[] iArr2) {
        c(e3, i3, iArr, a1.m.f5495d, iArr2);
    }

    @Override // t.InterfaceC0913e
    public final void c(a1.c cVar, int i3, int[] iArr, a1.m mVar, int[] iArr2) {
        int i4;
        if (iArr.length == 0) {
            return;
        }
        int iK = cVar.K(this.f8337a);
        boolean z3 = mVar == a1.m.f5496e;
        if (z3) {
            int length = iArr.length;
            int i5 = 0;
            int iMin = 0;
            int i6 = 0;
            while (i5 < length) {
                int iMax = Math.max(0, i3 - iArr[i5]);
                iArr2[i6] = iMax;
                iMin = Math.min(iK, iMax);
                i3 = iArr2[i6] - iMin;
                i5++;
                i6++;
            }
            i4 = i3 + iMin;
        } else {
            int length2 = iArr.length;
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            while (i7 < length2) {
                int i11 = iArr[i7];
                int iMin2 = Math.min(i8, i3 - i11);
                iArr2[i10] = iMin2;
                int iMin3 = Math.min(iK, (i3 - iMin2) - i11);
                int i12 = iArr2[i10] + i11 + iMin3;
                i7++;
                i9 = iMin3;
                i8 = i12;
                i10++;
            }
            i4 = i3 - (i8 - i9);
        }
        if (i4 > 0) {
            int iRound = Math.round((1 + (mVar != a1.m.f5495d ? (-1.0f) * (-1) : -1.0f)) * (i4 / 2.0f));
            if (z3) {
                iRound -= i4;
            }
            if (iRound != 0) {
                int length3 = iArr2.length;
                for (int i13 = 0; i13 < length3; i13++) {
                    iArr2[i13] = iArr2[i13] + iRound;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0914f)) {
            return false;
        }
        C0914f c0914f = (C0914f) obj;
        return a1.f.b(this.f8337a, c0914f.f8337a) && this.f8338b.equals(c0914f.f8338b);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c(Float.hashCode(this.f8337a) * 31, 31, true);
        U0 u02 = this.f8338b;
        return iC + (u02 == null ? 0 : u02.hashCode());
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + ((Object) a1.f.c(this.f8337a)) + ", " + this.f8338b + ')';
    }
}
