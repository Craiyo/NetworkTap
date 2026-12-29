package j;

import java.util.Arrays;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.K, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0505K implements Cloneable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ int[] f6254d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object[] f6255e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ int f6256f;

    public C0505K() {
        int i3;
        int i4 = 4;
        while (true) {
            i3 = 40;
            if (i4 >= 32) {
                break;
            }
            int i5 = (1 << i4) - 12;
            if (40 <= i5) {
                i3 = i5;
                break;
            }
            i4++;
        }
        int i6 = i3 / 4;
        this.f6254d = new int[i6];
        this.f6255e = new Object[i6];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0505K clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        e2.i.c("null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>", objClone);
        C0505K c0505k = (C0505K) objClone;
        c0505k.f6254d = (int[]) this.f6254d.clone();
        c0505k.f6255e = (Object[]) this.f6255e.clone();
        return c0505k;
    }

    public final Object b(int i3) {
        Object obj;
        int iA = AbstractC0539a.a(this.f6254d, this.f6256f, i3);
        if (iA < 0 || (obj = this.f6255e[iA]) == AbstractC0523q.f6297b) {
            return null;
        }
        return obj;
    }

    public final void c(int i3, Object obj) {
        int iA = AbstractC0539a.a(this.f6254d, this.f6256f, i3);
        if (iA >= 0) {
            this.f6255e[iA] = obj;
            return;
        }
        int i4 = ~iA;
        int i5 = this.f6256f;
        if (i4 < i5) {
            Object[] objArr = this.f6255e;
            if (objArr[i4] == AbstractC0523q.f6297b) {
                this.f6254d[i4] = i3;
                objArr[i4] = obj;
                return;
            }
        }
        if (i5 >= this.f6254d.length) {
            int i6 = (i5 + 1) * 4;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f6254d, i9);
            e2.i.d("copyOf(...)", iArrCopyOf);
            this.f6254d = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6255e, i9);
            e2.i.d("copyOf(...)", objArrCopyOf);
            this.f6255e = objArrCopyOf;
        }
        int i10 = this.f6256f;
        if (i10 - i4 != 0) {
            int[] iArr = this.f6254d;
            int i11 = i4 + 1;
            S1.k.b0(iArr, iArr, i11, i4, i10);
            Object[] objArr2 = this.f6255e;
            S1.k.d0(objArr2, objArr2, i11, i4, this.f6256f);
        }
        this.f6254d[i4] = i3;
        this.f6255e[i4] = obj;
        this.f6256f++;
    }

    public final Object d(int i3) {
        Object[] objArr = this.f6255e;
        if (i3 < objArr.length) {
            return objArr[i3];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i3 = this.f6256f;
        if (i3 <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i3 * 28);
        sb.append('{');
        int i4 = this.f6256f;
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            sb.append(this.f6254d[i5]);
            sb.append('=');
            Object objD = d(i5);
            if (objD != this) {
                sb.append(objD);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }
}
