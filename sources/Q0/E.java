package q0;

import E0.AbstractC0124l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends G implements Iterable, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f7838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f7839f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f7840g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f7841h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f7842i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f7843j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f7844k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final List f7845l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final List f7846m;

    public E(String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, List list, ArrayList arrayList) {
        this.f7837d = str;
        this.f7838e = f3;
        this.f7839f = f4;
        this.f7840g = f5;
        this.f7841h = f6;
        this.f7842i = f7;
        this.f7843j = f8;
        this.f7844k = f9;
        this.f7845l = list;
        this.f7846m = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof E)) {
            E e3 = (E) obj;
            return e2.i.a(this.f7837d, e3.f7837d) && this.f7838e == e3.f7838e && this.f7839f == e3.f7839f && this.f7840g == e3.f7840g && this.f7841h == e3.f7841h && this.f7842i == e3.f7842i && this.f7843j == e3.f7843j && this.f7844k == e3.f7844k && e2.i.a(this.f7845l, e3.f7845l) && e2.i.a(this.f7846m, e3.f7846m);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7846m.hashCode() + ((this.f7845l.hashCode() + AbstractC0124l.a(this.f7844k, AbstractC0124l.a(this.f7843j, AbstractC0124l.a(this.f7842i, AbstractC0124l.a(this.f7841h, AbstractC0124l.a(this.f7840g, AbstractC0124l.a(this.f7839f, AbstractC0124l.a(this.f7838e, this.f7837d.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new V.g(this);
    }
}
