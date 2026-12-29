package O;

import j.C0528v;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f3879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0528v f3880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final R1.n f3881f;

    public I(int i3, ArrayList arrayList) {
        this.f3876a = arrayList;
        this.f3877b = i3;
        if (i3 < 0) {
            AbstractC0304m0.a("Invalid start index");
        }
        this.f3879d = new ArrayList();
        C0528v c0528v = new C0528v();
        int size = arrayList.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            R.e eVar = (R.e) this.f3876a.get(i5);
            int i6 = eVar.f4706c;
            int i7 = eVar.f4707d;
            c0528v.h(i6, new Q.a(i5, i4, i7));
            i4 += i7;
        }
        this.f3880e = c0528v;
        this.f3881f = R1.a.d(new H(this));
    }

    public final boolean a(int i3, int i4) {
        int i5;
        C0528v c0528v = this.f3880e;
        Q.a aVar = (Q.a) c0528v.b(i3);
        if (aVar == null) {
            return false;
        }
        int i6 = aVar.f4480b;
        int i7 = i4 - aVar.f4481c;
        aVar.f4481c = i4;
        if (i7 == 0) {
            return true;
        }
        Object[] objArr = c0528v.f6285c;
        long[] jArr = c0528v.f6283a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i8 = 0;
        while (true) {
            long j3 = jArr[i8];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i9 = 8 - ((~(i8 - length)) >>> 31);
                for (int i10 = 0; i10 < i9; i10++) {
                    if ((255 & j3) < 128) {
                        Q.a aVar2 = (Q.a) objArr[(i8 << 3) + i10];
                        if (aVar2.f4480b >= i6 && !aVar2.equals(aVar) && (i5 = aVar2.f4480b + i7) >= 0) {
                            aVar2.f4480b = i5;
                        }
                    }
                    j3 >>= 8;
                }
                if (i9 != 8) {
                    return true;
                }
            }
            if (i8 == length) {
                return true;
            }
            i8++;
        }
    }
}
