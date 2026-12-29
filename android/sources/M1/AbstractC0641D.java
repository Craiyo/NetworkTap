package m1;

import i1.C0492b;

/* JADX INFO: renamed from: m1.D, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0641D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0652O f6875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0492b[] f6876b;

    public AbstractC0641D() {
        this(new C0652O());
    }

    public final void a() {
        C0492b[] c0492bArr = this.f6876b;
        if (c0492bArr != null) {
            C0492b c0492bF = c0492bArr[0];
            C0492b c0492bF2 = c0492bArr[1];
            C0652O c0652o = this.f6875a;
            if (c0492bF2 == null) {
                c0492bF2 = c0652o.f6897a.f(2);
            }
            if (c0492bF == null) {
                c0492bF = c0652o.f6897a.f(1);
            }
            f(C0492b.a(c0492bF, c0492bF2));
            C0492b c0492b = this.f6876b[Z0.n.E(16)];
            if (c0492b != null) {
                e(c0492b);
            }
            C0492b c0492b2 = this.f6876b[Z0.n.E(32)];
            if (c0492b2 != null) {
                d(c0492b2);
            }
            C0492b c0492b3 = this.f6876b[Z0.n.E(64)];
            if (c0492b3 != null) {
                g(c0492b3);
            }
        }
    }

    public abstract C0652O b();

    public void c(int i3, C0492b c0492b) {
        if (this.f6876b == null) {
            this.f6876b = new C0492b[10];
        }
        for (int i4 = 1; i4 <= 512; i4 <<= 1) {
            if ((i3 & i4) != 0) {
                this.f6876b[Z0.n.E(i4)] = c0492b;
            }
        }
    }

    public abstract void d(C0492b c0492b);

    public abstract void e(C0492b c0492b);

    public abstract void f(C0492b c0492b);

    public abstract void g(C0492b c0492b);

    public AbstractC0641D(C0652O c0652o) {
        this.f6875a = c0652o;
    }
}
