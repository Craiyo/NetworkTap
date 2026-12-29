package t;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;
import u.AbstractC0938a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class F extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function1 f8243e;

    public F(float f3, float f4, float f5, float f6, Function1 function1) {
        this.f8239a = f3;
        this.f8240b = f4;
        this.f8241c = f5;
        this.f8242d = f6;
        this.f8243e = function1;
        boolean z3 = true;
        boolean z4 = (f3 >= 0.0f || Float.isNaN(f3)) & (f4 >= 0.0f || Float.isNaN(f4)) & (f5 >= 0.0f || Float.isNaN(f5));
        if (f6 < 0.0f && !Float.isNaN(f6)) {
            z3 = false;
        }
        if (!z4 || !z3) {
            AbstractC0938a.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        F f3 = obj instanceof F ? (F) obj : null;
        return f3 != null && a1.f.b(this.f8239a, f3.f8239a) && a1.f.b(this.f8240b, f3.f8240b) && a1.f.b(this.f8241c, f3.f8241c) && a1.f.b(this.f8242d, f3.f8242d);
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        G g3 = new G();
        g3.f8244r = this.f8239a;
        g3.f8245s = this.f8240b;
        g3.f8246t = this.f8241c;
        g3.f8247u = this.f8242d;
        g3.f8248v = true;
        return g3;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        G g3 = (G) abstractC0463n;
        g3.f8244r = this.f8239a;
        g3.f8245s = this.f8240b;
        g3.f8246t = this.f8241c;
        g3.f8247u = this.f8242d;
        g3.f8248v = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC0124l.a(this.f8242d, AbstractC0124l.a(this.f8241c, AbstractC0124l.a(this.f8240b, Float.hashCode(this.f8239a) * 31, 31), 31), 31);
    }
}
