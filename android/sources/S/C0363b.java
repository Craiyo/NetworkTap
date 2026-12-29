package S;

import D0.C0097v;
import O.AbstractC0291g;
import O.AbstractC0297j;
import java.util.ArrayList;

/* JADX INFO: renamed from: S.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0363b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O.F f4850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0362a f4851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4852c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4856g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4861l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0097v f4853d = new C0097v();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4854e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f4857h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4858i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4859j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4860k = -1;

    public C0363b(O.F f3, C0362a c0362a) {
        this.f4850a = f3;
        this.f4851b = c0362a;
    }

    public final void a() {
        c();
        ArrayList arrayList = this.f4857h;
        if (AbstractC0291g.q(arrayList)) {
            AbstractC0291g.s(arrayList);
        } else {
            this.f4856g++;
        }
    }

    public final void b() {
        int i3 = this.f4856g;
        if (i3 > 0) {
            J j3 = this.f4851b.f4849d;
            j3.y0(F.f4839c);
            j3.f4845c[j3.f4846d - j3.f4843a[j3.f4844b - 1].f4841a] = i3;
            this.f4856g = 0;
        }
        ArrayList arrayList = this.f4857h;
        if (AbstractC0291g.q(arrayList)) {
            C0362a c0362a = this.f4851b;
            int size = arrayList.size();
            Object[] objArr = new Object[size];
            for (int i4 = 0; i4 < size; i4++) {
                objArr[i4] = arrayList.get(i4);
            }
            c0362a.getClass();
            if (size != 0) {
                J j4 = c0362a.f4849d;
                j4.y0(C0371j.f4870c);
                g2.a.N(j4, 0, objArr);
            }
            arrayList.clear();
        }
    }

    public final void c() {
        int i3 = this.f4861l;
        if (i3 > 0) {
            int i4 = this.f4858i;
            if (i4 >= 0) {
                b();
                J j3 = this.f4851b.f4849d;
                j3.y0(x.f4888c);
                int i5 = j3.f4846d - j3.f4843a[j3.f4844b - 1].f4841a;
                int[] iArr = j3.f4845c;
                iArr[i5] = i4;
                iArr[i5 + 1] = i3;
                this.f4858i = -1;
            } else {
                int i6 = this.f4860k;
                int i7 = this.f4859j;
                b();
                J j4 = this.f4851b.f4849d;
                j4.y0(u.f4885c);
                int i8 = j4.f4846d - j4.f4843a[j4.f4844b - 1].f4841a;
                int[] iArr2 = j4.f4845c;
                iArr2[i8 + 1] = i6;
                iArr2[i8] = i7;
                iArr2[i8 + 2] = i3;
                this.f4859j = -1;
                this.f4860k = -1;
            }
            this.f4861l = 0;
        }
    }

    public final void d(boolean z3) {
        O.F f3 = this.f4850a;
        int i3 = z3 ? f3.f3831G.f4718i : f3.f3831G.f4716g;
        int i4 = i3 - this.f4855f;
        if (i4 < 0) {
            AbstractC0297j.a("Tried to seek backward");
        }
        if (i4 > 0) {
            J j3 = this.f4851b.f4849d;
            j3.y0(C0365d.f4864c);
            j3.f4845c[j3.f4846d - j3.f4843a[j3.f4844b - 1].f4841a] = i4;
            this.f4855f = i3;
        }
    }

    public final void e(int i3, int i4) {
        if (i4 > 0) {
            if (!(i3 >= 0)) {
                AbstractC0297j.a("Invalid remove index " + i3);
            }
            if (this.f4858i == i3) {
                this.f4861l += i4;
                return;
            }
            c();
            this.f4858i = i3;
            this.f4861l = i4;
        }
    }
}
