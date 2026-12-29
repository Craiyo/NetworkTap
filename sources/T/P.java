package t;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class P extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8266e;

    public P(float f3, float f4, float f5, float f6, boolean z3) {
        this.f8262a = f3;
        this.f8263b = f4;
        this.f8264c = f5;
        this.f8265d = f6;
        this.f8266e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p3 = (P) obj;
        return a1.f.b(this.f8262a, p3.f8262a) && a1.f.b(this.f8263b, p3.f8263b) && a1.f.b(this.f8264c, p3.f8264c) && a1.f.b(this.f8265d, p3.f8265d) && this.f8266e == p3.f8266e;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        S s3 = new S();
        s3.f8273r = this.f8262a;
        s3.f8274s = this.f8263b;
        s3.f8275t = this.f8264c;
        s3.f8276u = this.f8265d;
        s3.f8277v = this.f8266e;
        return s3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        S s3 = (S) abstractC0463n;
        s3.f8273r = this.f8262a;
        s3.f8274s = this.f8263b;
        s3.f8275t = this.f8264c;
        s3.f8276u = this.f8265d;
        s3.f8277v = this.f8266e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8266e) + AbstractC0124l.a(this.f8265d, AbstractC0124l.a(this.f8264c, AbstractC0124l.a(this.f8263b, Float.hashCode(this.f8262a) * 31, 31), 31), 31);
    }

    public /* synthetic */ P(float f3, float f4) {
        this(Float.NaN, f3, Float.NaN, f4, true);
    }
}
