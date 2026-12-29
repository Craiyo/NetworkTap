package J;

import E0.AbstractC0124l;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f1659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f1660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextClassification f1661c;

    public V(CharSequence charSequence, long j3, TextClassification textClassification) {
        this.f1659a = charSequence;
        this.f1660b = j3;
        this.f1661c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v2 = (V) obj;
        return e2.i.a(this.f1659a, v2.f1659a) && O0.M.b(this.f1660b, v2.f1660b) && e2.i.a(this.f1661c, v2.f1661c);
    }

    public final int hashCode() {
        int iHashCode = this.f1659a.hashCode() * 31;
        int i3 = O0.M.f4162c;
        return this.f1661c.hashCode() + AbstractC0124l.d(this.f1660b, iHashCode, 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.f1659a) + ", selection=" + ((Object) O0.M.h(this.f1660b)) + ", textClassification=" + this.f1661c + ')';
    }
}
