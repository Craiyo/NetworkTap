package j;

import java.util.Arrays;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0527u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f6314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6315b;

    public C0527u(int i3) {
        this.f6314a = i3 == 0 ? AbstractC0519m.f6289a : new int[i3];
    }

    public final void a(int i3) {
        b(this.f6315b + 1);
        int[] iArr = this.f6314a;
        int i4 = this.f6315b;
        iArr[i4] = i3;
        this.f6315b = i4 + 1;
    }

    public final void b(int i3) {
        int[] iArr = this.f6314a;
        if (iArr.length < i3) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i3, (iArr.length * 3) / 2));
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f6314a = iArrCopyOf;
        }
    }

    public final int c(int i3) {
        if (i3 >= 0 && i3 < this.f6315b) {
            return this.f6314a[i3];
        }
        AbstractC0539a.d("Index must be between 0 and size");
        throw null;
    }

    public final void d(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6315b)) {
            AbstractC0539a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f6314a;
        int i5 = iArr[i3];
        if (i3 != i4 - 1) {
            S1.k.b0(iArr, iArr, i3, i3 + 1, i4);
        }
        this.f6315b--;
    }

    public final void e(int i3, int i4) {
        if (i3 < 0 || i3 >= this.f6315b) {
            AbstractC0539a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f6314a;
        int i5 = iArr[i3];
        iArr[i3] = i4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0527u) {
            C0527u c0527u = (C0527u) obj;
            int i3 = c0527u.f6315b;
            int i4 = this.f6315b;
            if (i3 == i4) {
                int[] iArr = this.f6314a;
                int[] iArr2 = c0527u.f6314a;
                j2.d dVarW = Z0.n.W(0, i4);
                int i5 = dVarW.f6395d;
                int i6 = dVarW.f6396e;
                if (i5 > i6) {
                    return true;
                }
                while (iArr[i5] == iArr2[i5]) {
                    if (i5 == i6) {
                        return true;
                    }
                    i5++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f6314a;
        int i3 = this.f6315b;
        int iHashCode = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            iHashCode += Integer.hashCode(iArr[i4]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f6314a;
        int i3 = this.f6315b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            int i5 = iArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i5);
            i4++;
        }
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    public /* synthetic */ C0527u() {
        this(16);
    }
}
