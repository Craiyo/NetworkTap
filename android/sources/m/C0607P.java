package m;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: m.P, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0607P implements InterfaceC0630v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6588b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6589c;

    public C0607P(float f3, float f4, Object obj) {
        this.f6587a = f3;
        this.f6588b = f4;
        this.f6589c = obj;
    }

    @Override // m.InterfaceC0617i
    public final h0 a(f0 f0Var) {
        Object obj = this.f6589c;
        return new i0(this.f6587a, this.f6588b, obj == null ? null : (AbstractC0623o) f0Var.f6691a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0607P) {
            C0607P c0607p = (C0607P) obj;
            if (c0607p.f6587a == this.f6587a && c0607p.f6588b == this.f6588b && e2.i.a(c0607p.f6589c, this.f6589c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6589c;
        return Float.hashCode(this.f6588b) + AbstractC0124l.a(this.f6587a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ C0607P(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
