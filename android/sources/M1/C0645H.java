package m1;

import android.view.WindowInsets;
import i1.C0492b;

/* JADX INFO: renamed from: m1.H, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0645H extends AbstractC0644G {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0492b f6889o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0492b f6890p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C0492b f6891q;

    public C0645H(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o, windowInsets);
        this.f6889o = null;
        this.f6890p = null;
        this.f6891q = null;
    }

    @Override // m1.C0649L
    public C0492b h() {
        if (this.f6890p == null) {
            this.f6890p = C0492b.c(this.f6882c.getMandatorySystemGestureInsets());
        }
        return this.f6890p;
    }

    @Override // m1.C0649L
    public C0492b j() {
        if (this.f6889o == null) {
            this.f6889o = C0492b.c(this.f6882c.getSystemGestureInsets());
        }
        return this.f6889o;
    }

    @Override // m1.C0649L
    public C0492b l() {
        if (this.f6891q == null) {
            this.f6891q = C0492b.c(this.f6882c.getTappableElementInsets());
        }
        return this.f6891q;
    }

    @Override // m1.C0649L
    public C0652O m(int i3, int i4, int i5, int i6) {
        return C0652O.c(null, this.f6882c.inset(i3, i4, i5, i6));
    }
}
