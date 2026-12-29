package c0;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Iterable, f2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final k f5709h = new k(0, 0, 0, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long[] f5713g;

    public k(long j3, long j4, long j5, long[] jArr) {
        this.f5710d = j3;
        this.f5711e = j4;
        this.f5712f = j5;
        this.f5713g = jArr;
    }

    public final k a(k kVar) {
        long[] jArr;
        k kVarB = this;
        k kVar2 = f5709h;
        if (kVar == kVar2) {
            return kVarB;
        }
        if (kVarB == kVar2) {
            return kVar2;
        }
        long j3 = kVar.f5712f;
        long j4 = kVar.f5712f;
        long[] jArr2 = kVar.f5713g;
        long j5 = kVar.f5711e;
        long j6 = kVar.f5710d;
        long j7 = kVarB.f5712f;
        if (j3 == j7 && jArr2 == (jArr = kVarB.f5713g)) {
            return new k(kVarB.f5710d & (~j6), kVarB.f5711e & (~j5), j7, jArr);
        }
        if (jArr2 != null) {
            for (long j8 : jArr2) {
                kVarB = kVarB.b(j8);
            }
        }
        if (j5 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j5) != 0) {
                    kVarB = kVarB.b(((long) i3) + j4);
                }
            }
        }
        if (j6 != 0) {
            for (int i4 = 0; i4 < 64; i4++) {
                if (((1 << i4) & j6) != 0) {
                    kVarB = kVarB.b(((long) i4) + j4 + ((long) 64));
                }
            }
        }
        return kVarB;
    }

    public final k b(long j3) {
        long[] jArr;
        int iC;
        long[] jArr2;
        long j4 = j3 - this.f5712f;
        long j5 = 0;
        if (e2.i.g(j4, j5) >= 0 && e2.i.g(j4, 64) < 0) {
            long j6 = 1 << ((int) j4);
            long j7 = this.f5711e;
            if ((j7 & j6) != 0) {
                return new k(this.f5710d, j7 & (~j6), this.f5712f, this.f5713g);
            }
        } else if (e2.i.g(j4, 64) >= 0 && e2.i.g(j4, 128) < 0) {
            long j8 = 1 << (((int) j4) - 64);
            long j9 = this.f5710d;
            if ((j9 & j8) != 0) {
                return new k(j9 & (~j8), this.f5711e, this.f5712f, this.f5713g);
            }
        } else if (e2.i.g(j4, j5) < 0 && (jArr = this.f5713g) != null && (iC = q.c(jArr, j3)) >= 0) {
            int length = jArr.length;
            int i3 = length - 1;
            if (i3 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i3];
                if (iC > 0) {
                    S1.k.c0(jArr, jArr3, 0, 0, iC);
                }
                if (iC < i3) {
                    S1.k.c0(jArr, jArr3, iC, iC + 1, length);
                }
                jArr2 = jArr3;
            }
            return new k(this.f5710d, this.f5711e, this.f5712f, jArr2);
        }
        return this;
    }

    public final boolean c(long j3) {
        long[] jArr;
        long j4 = j3 - this.f5712f;
        long j5 = 0;
        return (e2.i.g(j4, j5) < 0 || e2.i.g(j4, (long) 64) >= 0) ? (e2.i.g(j4, (long) 64) < 0 || e2.i.g(j4, (long) 128) >= 0) ? e2.i.g(j4, j5) <= 0 && (jArr = this.f5713g) != null && q.c(jArr, j3) >= 0 : ((1 << (((int) j4) - 64)) & this.f5710d) != 0 : ((1 << ((int) j4)) & this.f5711e) != 0;
    }

    public final k d(k kVar) {
        k kVarE;
        long[] jArr;
        k kVarE2 = this;
        k kVar2 = f5709h;
        if (kVar == kVar2) {
            return kVarE2;
        }
        if (kVarE2 == kVar2) {
            return kVar;
        }
        long j3 = kVar.f5712f;
        long j4 = kVar.f5712f;
        long[] jArr2 = kVar.f5713g;
        long j5 = kVar.f5711e;
        long j6 = kVar.f5710d;
        long j7 = kVarE2.f5712f;
        long j8 = kVarE2.f5711e;
        long j9 = kVarE2.f5710d;
        if (j3 == j7 && jArr2 == (jArr = kVarE2.f5713g)) {
            return new k(j9 | j6, j8 | j5, j7, jArr);
        }
        int i3 = 0;
        long[] jArr3 = kVarE2.f5713g;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j10 : jArr2) {
                    kVarE2 = kVarE2.e(j10);
                }
            }
            if (j5 != 0) {
                for (int i4 = 0; i4 < 64; i4++) {
                    if (((1 << i4) & j5) != 0) {
                        kVarE2 = kVarE2.e(((long) i4) + j4);
                    }
                }
            }
            if (j6 != 0) {
                while (i3 < 64) {
                    if (((1 << i3) & j6) != 0) {
                        kVarE2 = kVarE2.e(((long) i3) + j4 + ((long) 64));
                    }
                    i3++;
                }
            }
            return kVarE2;
        }
        if (jArr3 != null) {
            kVarE = kVar;
            for (long j11 : jArr3) {
                kVarE = kVarE.e(j11);
            }
        } else {
            kVarE = kVar;
        }
        long j12 = kVarE2.f5712f;
        if (j8 != 0) {
            for (int i5 = 0; i5 < 64; i5++) {
                if (((1 << i5) & j8) != 0) {
                    kVarE = kVarE.e(((long) i5) + j12);
                }
            }
        }
        if (j9 != 0) {
            while (i3 < 64) {
                if (((1 << i3) & j9) != 0) {
                    kVarE = kVarE.e(((long) i3) + j12 + ((long) 64));
                }
                i3++;
            }
        }
        return kVarE;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final c0.k e(long r30) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.k.e(long):c0.k");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return Z1.b.z(new j(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(S1.m.v0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            Object obj = arrayList.get(i4);
            i3++;
            if (i3 > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
