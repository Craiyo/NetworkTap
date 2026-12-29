package q0;

import E0.AbstractC0124l;
import java.util.List;
import l0.AbstractC0576l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends G {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7854d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f7855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f7856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0576l f7857g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7858h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0576l f7859i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f7860j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f7861k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f7862l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f7863m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f7864n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f7865o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f7866p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f7867q;

    public I(String str, List list, int i3, AbstractC0576l abstractC0576l, float f3, AbstractC0576l abstractC0576l2, float f4, float f5, int i4, int i5, float f6, float f7, float f8, float f9) {
        this.f7854d = str;
        this.f7855e = list;
        this.f7856f = i3;
        this.f7857g = abstractC0576l;
        this.f7858h = f3;
        this.f7859i = abstractC0576l2;
        this.f7860j = f4;
        this.f7861k = f5;
        this.f7862l = i4;
        this.f7863m = i5;
        this.f7864n = f6;
        this.f7865o = f7;
        this.f7866p = f8;
        this.f7867q = f9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && I.class == obj.getClass()) {
            I i3 = (I) obj;
            return e2.i.a(this.f7854d, i3.f7854d) && e2.i.a(this.f7857g, i3.f7857g) && this.f7858h == i3.f7858h && e2.i.a(this.f7859i, i3.f7859i) && this.f7860j == i3.f7860j && this.f7861k == i3.f7861k && this.f7862l == i3.f7862l && this.f7863m == i3.f7863m && this.f7864n == i3.f7864n && this.f7865o == i3.f7865o && this.f7866p == i3.f7866p && this.f7867q == i3.f7867q && this.f7856f == i3.f7856f && e2.i.a(this.f7855e, i3.f7855e);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f7855e.hashCode() + (this.f7854d.hashCode() * 31)) * 31;
        AbstractC0576l abstractC0576l = this.f7857g;
        int iA = AbstractC0124l.a(this.f7858h, (iHashCode + (abstractC0576l != null ? abstractC0576l.hashCode() : 0)) * 31, 31);
        AbstractC0576l abstractC0576l2 = this.f7859i;
        return Integer.hashCode(this.f7856f) + AbstractC0124l.a(this.f7867q, AbstractC0124l.a(this.f7866p, AbstractC0124l.a(this.f7865o, AbstractC0124l.a(this.f7864n, AbstractC0124l.b(this.f7863m, AbstractC0124l.b(this.f7862l, AbstractC0124l.a(this.f7861k, AbstractC0124l.a(this.f7860j, (iA + (abstractC0576l2 != null ? abstractC0576l2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
