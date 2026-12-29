package j;

import java.util.Arrays;
import k.AbstractC0539a;

/* JADX INFO: renamed from: j.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0522p implements Cloneable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f6292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ long[] f6293e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object[] f6294f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ int f6295g;

    public C0522p(int i3) {
        if (i3 == 0) {
            this.f6293e = AbstractC0539a.f6404b;
            this.f6294f = AbstractC0539a.f6405c;
            return;
        }
        int i4 = i3 * 8;
        int i5 = 4;
        while (true) {
            if (i5 >= 32) {
                break;
            }
            int i6 = (1 << i5) - 12;
            if (i4 <= i6) {
                i4 = i6;
                break;
            }
            i5++;
        }
        int i7 = i4 / 8;
        this.f6293e = new long[i7];
        this.f6294f = new Object[i7];
    }

    public final long a(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6295g)) {
            AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        if (this.f6292d) {
            long[] jArr = this.f6293e;
            Object[] objArr = this.f6294f;
            int i5 = 0;
            for (int i6 = 0; i6 < i4; i6++) {
                Object obj = objArr[i6];
                if (obj != AbstractC0523q.f6296a) {
                    if (i6 != i5) {
                        jArr[i5] = jArr[i6];
                        objArr[i5] = obj;
                        objArr[i6] = null;
                    }
                    i5++;
                }
            }
            this.f6292d = false;
            this.f6295g = i5;
        }
        return this.f6293e[i3];
    }

    public final void b(long j3, Object obj) {
        Object obj2 = AbstractC0523q.f6296a;
        int iB = AbstractC0539a.b(this.f6293e, this.f6295g, j3);
        if (iB >= 0) {
            this.f6294f[iB] = obj;
            return;
        }
        int i3 = ~iB;
        int i4 = this.f6295g;
        if (i3 < i4) {
            Object[] objArr = this.f6294f;
            if (objArr[i3] == obj2) {
                this.f6293e[i3] = j3;
                objArr[i3] = obj;
                return;
            }
        }
        if (this.f6292d) {
            long[] jArr = this.f6293e;
            if (i4 >= jArr.length) {
                Object[] objArr2 = this.f6294f;
                int i5 = 0;
                for (int i6 = 0; i6 < i4; i6++) {
                    Object obj3 = objArr2[i6];
                    if (obj3 != obj2) {
                        if (i6 != i5) {
                            jArr[i5] = jArr[i6];
                            objArr2[i5] = obj3;
                            objArr2[i6] = null;
                        }
                        i5++;
                    }
                }
                this.f6292d = false;
                this.f6295g = i5;
                i3 = ~AbstractC0539a.b(this.f6293e, i5, j3);
            }
        }
        int i7 = this.f6295g;
        if (i7 >= this.f6293e.length) {
            int i8 = (i7 + 1) * 8;
            int i9 = 4;
            while (true) {
                if (i9 >= 32) {
                    break;
                }
                int i10 = (1 << i9) - 12;
                if (i8 <= i10) {
                    i8 = i10;
                    break;
                }
                i9++;
            }
            int i11 = i8 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f6293e, i11);
            e2.i.d("copyOf(...)", jArrCopyOf);
            this.f6293e = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f6294f, i11);
            e2.i.d("copyOf(...)", objArrCopyOf);
            this.f6294f = objArrCopyOf;
        }
        int i12 = this.f6295g;
        if (i12 - i3 != 0) {
            long[] jArr2 = this.f6293e;
            int i13 = i3 + 1;
            S1.k.c0(jArr2, jArr2, i13, i3, i12);
            Object[] objArr3 = this.f6294f;
            S1.k.d0(objArr3, objArr3, i13, i3, this.f6295g);
        }
        this.f6293e[i3] = j3;
        this.f6294f[i3] = obj;
        this.f6295g++;
    }

    public final void c(long j3) {
        int iB = AbstractC0539a.b(this.f6293e, this.f6295g, j3);
        if (iB >= 0) {
            Object[] objArr = this.f6294f;
            Object obj = objArr[iB];
            Object obj2 = AbstractC0523q.f6296a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.f6292d = true;
            }
        }
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        e2.i.c("null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>", objClone);
        C0522p c0522p = (C0522p) objClone;
        c0522p.f6293e = (long[]) this.f6293e.clone();
        c0522p.f6294f = (Object[]) this.f6294f.clone();
        return c0522p;
    }

    public final int d() {
        if (this.f6292d) {
            int i3 = this.f6295g;
            long[] jArr = this.f6293e;
            Object[] objArr = this.f6294f;
            int i4 = 0;
            for (int i5 = 0; i5 < i3; i5++) {
                Object obj = objArr[i5];
                if (obj != AbstractC0523q.f6296a) {
                    if (i5 != i4) {
                        jArr[i4] = jArr[i5];
                        objArr[i4] = obj;
                        objArr[i5] = null;
                    }
                    i4++;
                }
            }
            this.f6292d = false;
            this.f6295g = i4;
        }
        return this.f6295g;
    }

    public final Object e(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6295g)) {
            AbstractC0539a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        if (this.f6292d) {
            long[] jArr = this.f6293e;
            Object[] objArr = this.f6294f;
            int i5 = 0;
            for (int i6 = 0; i6 < i4; i6++) {
                Object obj = objArr[i6];
                if (obj != AbstractC0523q.f6296a) {
                    if (i6 != i5) {
                        jArr[i5] = jArr[i6];
                        objArr[i5] = obj;
                        objArr[i6] = null;
                    }
                    i5++;
                }
            }
            this.f6292d = false;
            this.f6295g = i5;
        }
        return this.f6294f[i3];
    }

    public final String toString() {
        if (d() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6295g * 28);
        sb.append('{');
        int i3 = this.f6295g;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            sb.append(a(i4));
            sb.append('=');
            Object objE = e(i4);
            if (objE != sb) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        return string;
    }

    public /* synthetic */ C0522p() {
        this(10);
    }
}
