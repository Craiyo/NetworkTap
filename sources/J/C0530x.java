package j;

import java.util.Arrays;

/* JADX INFO: renamed from: j.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0530x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f6322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6323b;

    public C0530x(int i3) {
        this.f6322a = i3 == 0 ? AbstractC0521o.f6291a : new long[i3];
    }

    public final void a(long j3) {
        int i3 = this.f6323b + 1;
        long[] jArr = this.f6322a;
        if (jArr.length < i3) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i3, (jArr.length * 3) / 2));
            e2.i.d("copyOf(...)", jArrCopyOf);
            this.f6322a = jArrCopyOf;
        }
        long[] jArr2 = this.f6322a;
        int i4 = this.f6323b;
        jArr2[i4] = j3;
        this.f6323b = i4 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0530x) {
            C0530x c0530x = (C0530x) obj;
            int i3 = c0530x.f6323b;
            int i4 = this.f6323b;
            if (i3 == i4) {
                long[] jArr = this.f6322a;
                long[] jArr2 = c0530x.f6322a;
                j2.d dVarW = Z0.n.W(0, i4);
                int i5 = dVarW.f6395d;
                int i6 = dVarW.f6396e;
                if (i5 > i6) {
                    return true;
                }
                while (jArr[i5] == jArr2[i5]) {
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
        long[] jArr = this.f6322a;
        int i3 = this.f6323b;
        int iHashCode = 0;
        for (int i4 = 0; i4 < i3; i4++) {
            iHashCode += Long.hashCode(jArr[i4]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.f6322a;
        int i3 = this.f6323b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            long j3 = jArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j3);
            i4++;
        }
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    public /* synthetic */ C0530x() {
        this(16);
    }
}
