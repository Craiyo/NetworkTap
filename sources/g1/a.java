package G1;

import E0.AbstractC0124l;
import android.graphics.Rect;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F1.a f1323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f1324b;

    public a(F1.a aVar, float f3) {
        this.f1323a = aVar;
        this.f1324b = f3;
    }

    public final Rect a() {
        F1.a aVar = this.f1323a;
        aVar.getClass();
        return new Rect(aVar.f1301a, aVar.f1302b, aVar.f1303c, aVar.f1304d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        i.c("null cannot be cast to non-null type androidx.window.layout.WindowMetrics", obj);
        a aVar = (a) obj;
        return i.a(this.f1323a, aVar.f1323a) && this.f1324b == aVar.f1324b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1324b) + (this.f1323a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WindowMetrics(_bounds=");
        sb.append(this.f1323a);
        sb.append(", density=");
        return AbstractC0124l.k(sb, this.f1324b, ')');
    }

    public a(Rect rect, float f3) {
        this.f1323a = new F1.a(rect);
        this.f1324b = f3;
    }
}
