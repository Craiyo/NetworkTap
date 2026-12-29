package R;

import D0.C0097v;
import E0.AbstractC0124l;
import O.AbstractC0297j;
import O.AbstractC0304m0;
import O.C0295i;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f4710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f4711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f4713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4718i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0097v f4719j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4720k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4721l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4722m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4723n;

    public g(h hVar) {
        this.f4710a = hVar;
        this.f4711b = hVar.f4724d;
        int i3 = hVar.f4725e;
        this.f4712c = i3;
        this.f4713d = hVar.f4726f;
        this.f4714e = hVar.f4727g;
        this.f4717h = i3;
        this.f4718i = -1;
        this.f4719j = new C0097v();
    }

    public final b a(int i3) {
        ArrayList arrayList = this.f4710a.f4732l;
        int iE = j.e(arrayList, i3, this.f4712c);
        if (iE >= 0) {
            return (b) arrayList.get(iE);
        }
        b bVar = new b(i3);
        arrayList.add(-(iE + 1), bVar);
        return bVar;
    }

    public final Object b(int[] iArr, int i3) {
        int i4 = i3 * 5;
        int i5 = iArr[i4 + 1];
        if ((268435456 & i5) != 0) {
            return this.f4713d[i4 >= iArr.length ? iArr.length : iArr[i4 + 4] + Integer.bitCount(i5 >> 29)];
        }
        return C0295i.f3945a;
    }

    public final void c() {
        this.f4715f = true;
        h hVar = this.f4710a;
        hVar.getClass();
        if (this.f4710a != hVar || hVar.f4728h <= 0) {
            AbstractC0297j.a("Unexpected reader close()");
        }
        hVar.f4728h--;
        this.f4713d = new Object[0];
    }

    public final boolean d(int i3) {
        return (this.f4711b[(i3 * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        if (this.f4720k == 0) {
            if (this.f4716g != this.f4717h) {
                AbstractC0297j.a("endGroup() not called at the end of a group");
            }
            int i3 = (this.f4718i * 5) + 2;
            int[] iArr = this.f4711b;
            int i4 = iArr[i3];
            this.f4718i = i4;
            int i5 = this.f4712c;
            this.f4717h = i4 < 0 ? i5 : iArr[(i4 * 5) + 3] + i4;
            int iB = this.f4719j.b();
            if (iB < 0) {
                this.f4721l = 0;
                this.f4722m = 0;
            } else {
                this.f4721l = iB;
                this.f4722m = i4 >= i5 + (-1) ? this.f4714e : iArr[((i4 + 1) * 5) + 4];
            }
        }
    }

    public final Object f() {
        int i3 = this.f4716g;
        if (i3 < this.f4717h) {
            return b(this.f4711b, i3);
        }
        return 0;
    }

    public final int g() {
        int i3 = this.f4716g;
        if (i3 >= this.f4717h) {
            return 0;
        }
        return this.f4711b[i3 * 5];
    }

    public final Object h(int i3, int i4) {
        int[] iArr = this.f4711b;
        int iB = j.b(iArr, i3);
        int i5 = i3 + 1;
        int i6 = iB + i4;
        return i6 < (i5 < this.f4712c ? iArr[(i5 * 5) + 4] : this.f4714e) ? this.f4713d[i6] : C0295i.f3945a;
    }

    public final int i(int i3) {
        return this.f4711b[i3 * 5];
    }

    public final boolean j(int i3) {
        return (this.f4711b[(i3 * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i3) {
        return (this.f4711b[(i3 * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i3) {
        return (this.f4711b[(i3 * 5) + 1] & 1073741824) != 0;
    }

    public final Object m() {
        int i3;
        if (this.f4720k > 0 || (i3 = this.f4721l) >= this.f4722m) {
            this.f4723n = false;
            return C0295i.f3945a;
        }
        this.f4723n = true;
        Object[] objArr = this.f4713d;
        this.f4721l = i3 + 1;
        return objArr[i3];
    }

    public final Object n(int i3) {
        int i4 = i3 * 5;
        int[] iArr = this.f4711b;
        int i5 = iArr[i4 + 1] & 1073741824;
        if (i5 != 0) {
            return i5 != 0 ? this.f4713d[iArr[i4 + 4]] : C0295i.f3945a;
        }
        return null;
    }

    public final int o(int i3) {
        return this.f4711b[(i3 * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i3) {
        int i4 = i3 * 5;
        int i5 = iArr[i4 + 1];
        if ((536870912 & i5) == 0) {
            return null;
        }
        return this.f4713d[Integer.bitCount(i5 >> 30) + iArr[i4 + 4]];
    }

    public final int q(int i3) {
        return this.f4711b[(i3 * 5) + 2];
    }

    public final void r(int i3) {
        if (this.f4720k != 0) {
            AbstractC0297j.a("Cannot reposition while in an empty region");
        }
        this.f4716g = i3;
        int[] iArr = this.f4711b;
        int i4 = this.f4712c;
        int i5 = i3 < i4 ? iArr[(i3 * 5) + 2] : -1;
        if (i5 != this.f4718i) {
            this.f4718i = i5;
            if (i5 < 0) {
                this.f4717h = i4;
            } else {
                this.f4717h = iArr[(i5 * 5) + 3] + i5;
            }
            this.f4721l = 0;
            this.f4722m = 0;
        }
    }

    public final int s() {
        if (this.f4720k != 0) {
            AbstractC0297j.a("Cannot skip while in an empty region");
        }
        int i3 = this.f4716g;
        int i4 = i3 * 5;
        int[] iArr = this.f4711b;
        int i5 = iArr[i4 + 1];
        int i6 = (1073741824 & i5) != 0 ? 1 : i5 & 67108863;
        this.f4716g = iArr[i4 + 3] + i3;
        return i6;
    }

    public final void t() {
        if (!(this.f4720k == 0)) {
            AbstractC0297j.a("Cannot skip the enclosing group while in an empty region");
        }
        this.f4716g = this.f4717h;
        this.f4721l = 0;
        this.f4722m = 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.f4716g);
        sb.append(", key=");
        sb.append(g());
        sb.append(", parent=");
        sb.append(this.f4718i);
        sb.append(", end=");
        return AbstractC0124l.l(sb, this.f4717h, ')');
    }

    public final void u() {
        if (this.f4720k <= 0) {
            int i3 = this.f4718i;
            int i4 = this.f4716g;
            int i5 = i4 * 5;
            int[] iArr = this.f4711b;
            if (iArr[i5 + 2] != i3) {
                AbstractC0304m0.a("Invalid slot table detected");
            }
            int i6 = this.f4721l;
            int i7 = this.f4722m;
            C0097v c0097v = this.f4719j;
            if (i6 == 0 && i7 == 0) {
                c0097v.c(-1);
            } else {
                c0097v.c(i6);
            }
            this.f4718i = i4;
            this.f4717h = iArr[i5 + 3] + i4;
            int i8 = i4 + 1;
            this.f4716g = i8;
            this.f4721l = j.b(iArr, i4);
            this.f4722m = i4 >= this.f4712c + (-1) ? this.f4714e : iArr[(i8 * 5) + 4];
        }
    }
}
