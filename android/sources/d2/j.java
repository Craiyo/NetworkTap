package D2;

import E0.Y0;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f741d;

    public /* synthetic */ j(int i3) {
        this.f738a = i3;
    }

    public String a() {
        StringBuilder sb = new StringBuilder("$");
        int i3 = this.f739b + 1;
        for (int i4 = 0; i4 < i3; i4++) {
            Object obj = ((Object[]) this.f740c)[i4];
            if (obj instanceof z2.e) {
                z2.e eVar = (z2.e) obj;
                if (!e2.i.a(eVar.c(), z2.j.f9243c)) {
                    int i5 = ((int[]) this.f741d)[i4];
                    if (i5 >= 0) {
                        sb.append(".");
                        sb.append(eVar.e(i5));
                    }
                } else if (((int[]) this.f741d)[i4] != -1) {
                    sb.append("[");
                    sb.append(((int[]) this.f741d)[i4]);
                    sb.append("]");
                }
            } else if (obj != i.f737a) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public void b(int i3, int i4, int i5, int i6, int i7, int i8, boolean z3, boolean z4, boolean z5, int i9) {
        long[] jArr = (long[]) this.f740c;
        int i10 = this.f739b;
        int i11 = i10 + 3;
        this.f739b = i11;
        int length = jArr.length;
        if (length <= i11) {
            int iMax = Math.max(length * 2, i11);
            long[] jArrCopyOf = Arrays.copyOf(jArr, iMax);
            e2.i.d("copyOf(...)", jArrCopyOf);
            this.f740c = jArrCopyOf;
            long[] jArrCopyOf2 = Arrays.copyOf((long[]) this.f741d, iMax);
            e2.i.d("copyOf(...)", jArrCopyOf2);
            this.f741d = jArrCopyOf2;
        }
        long[] jArr2 = (long[]) this.f740c;
        jArr2[i10] = (((long) i4) << 32) | (((long) i5) & 4294967295L);
        jArr2[i10 + 1] = (((long) i6) << 32) | (((long) i7) & 4294967295L);
        int i12 = i8 & 33554431;
        jArr2[i10 + 2] = ((z5 ? 1L : 0L) << 63) | ((z4 ? 1L : 0L) << 62) | ((z3 ? 1L : 0L) << 61) | (((long) 1) << 60) | (((long) Math.min(0, 1023)) << 50) | (((long) i12) << 25) | ((long) (i3 & 33554431));
        if (i8 < 0) {
            return;
        }
        for (int i13 = i9 != -1 ? i9 : i10 - 3; i13 >= 0; i13 -= 3) {
            int i14 = i13 + 2;
            long j3 = jArr2[i14];
            if ((((int) j3) & 33554431) == i12) {
                jArr2[i14] = (((long) Math.min((i10 - i13) / 3, 1023)) << 50) | (j3 & M0.a.f3196a);
                return;
            }
        }
    }

    public void d() {
        int i3 = this.f739b * 2;
        Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f740c, i3);
        e2.i.d("copyOf(...)", objArrCopyOf);
        this.f740c = objArrCopyOf;
        int[] iArr = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr[i4] = -1;
        }
        S1.k.e0((int[]) this.f741d, iArr, 0, 0, 14);
        this.f741d = iArr;
    }

    public void e(long j3, int i3, int i4) {
        int i5;
        char c2;
        char c3;
        long[] jArr = (long[]) this.f740c;
        long[] jArr2 = (long[]) this.f741d;
        jArr2[0] = j3;
        int i6 = 1;
        while (i6 > 0) {
            i6--;
            long j4 = jArr2[i6];
            int i7 = 33554431;
            int i8 = ((int) j4) & 33554431;
            char c4 = 25;
            int i9 = ((int) (j4 >> 25)) & 33554431;
            char c5 = '2';
            int i10 = ((int) (j4 >> 50)) & 1023;
            int i11 = i10 == 1023 ? this.f739b : (i10 * 3) + i9;
            if (i9 < 0) {
                return;
            }
            while (i9 < jArr.length - 2 && i9 < i11) {
                int i12 = i9 + 2;
                long j5 = jArr[i12];
                if ((((int) (j5 >> c4)) & i7) == i8) {
                    long j6 = jArr[i9];
                    int i13 = i9 + 1;
                    i5 = i7;
                    c2 = c4;
                    long j7 = jArr[i13];
                    c3 = c5;
                    jArr[i9] = (((long) (((int) j6) + i4)) & 4294967295L) | (((long) (((int) (j6 >> 32)) + i3)) << 32);
                    jArr[i13] = (((long) (((int) j7) + i4)) & 4294967295L) | (((long) (((int) (j7 >> 32)) + i3)) << 32);
                    jArr[i12] = (((j5 >> 63) & 1) << 60) | j5;
                    if ((((int) (j5 >> c3)) & 1023) > 0) {
                        jArr2[i6] = (M0.a.f3197b & j5) | (((long) ((i9 + 3) & i5)) << c2);
                        i6++;
                    }
                } else {
                    i5 = i7;
                    c2 = c4;
                    c3 = c5;
                }
                i9 += 3;
                i7 = i5;
                c4 = c2;
                c5 = c3;
            }
        }
    }

    public void f(int i3, Function4 function4) {
        int i4 = i3 & 33554431;
        long[] jArr = (long[]) this.f740c;
        int i5 = this.f739b;
        for (int i6 = 0; i6 < jArr.length - 2 && i6 < i5; i6 += 3) {
            if ((((int) jArr[i6 + 2]) & 33554431) == i4) {
                long j3 = jArr[i6];
                long j4 = jArr[i6 + 1];
                function4.invoke(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) j3), Integer.valueOf((int) (j4 >> 32)), Integer.valueOf((int) j4));
                return;
            }
        }
    }

    public String toString() {
        switch (this.f738a) {
            case 0:
                return a();
            default:
                return super.toString();
        }
    }

    public j(ArrayList arrayList, int i3, MotionEvent motionEvent) {
        this.f738a = 4;
        this.f740c = arrayList;
        this.f739b = i3;
        this.f741d = motionEvent;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("changes cannot be empty");
        }
    }

    public j(Y0 y02) {
        this.f738a = 1;
        this.f740c = y02;
    }
}
