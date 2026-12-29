package F1;

import E0.AbstractC0124l;
import android.graphics.Rect;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1304d;

    static {
        new a(0, 0, 0, 0);
    }

    public a(int i3, int i4, int i5, int i6) {
        this.f1301a = i3;
        this.f1302b = i4;
        this.f1303c = i5;
        this.f1304d = i6;
        if (i3 > i5) {
            throw new IllegalArgumentException(AbstractC0124l.h(i3, i5, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i4 > i6) {
            throw new IllegalArgumentException(AbstractC0124l.h(i4, i6, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        i.c("null cannot be cast to non-null type androidx.window.core.Bounds", obj);
        a aVar = (a) obj;
        return this.f1301a == aVar.f1301a && this.f1302b == aVar.f1302b && this.f1303c == aVar.f1303c && this.f1304d == aVar.f1304d;
    }

    public final int hashCode() {
        return (((((this.f1301a * 31) + this.f1302b) * 31) + this.f1303c) * 31) + this.f1304d;
    }

    public final String toString() {
        return a.class.getSimpleName() + " { [" + this.f1301a + ',' + this.f1302b + ',' + this.f1303c + ',' + this.f1304d + "] }";
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        i.e("rect", rect);
    }
}
