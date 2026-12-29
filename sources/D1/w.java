package d1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5914a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5915b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E f5916c = E.f5847d;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5917d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5918e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5919f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5920g = 2;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f5914a == wVar.f5914a && this.f5915b == wVar.f5915b && this.f5916c == wVar.f5916c && this.f5917d == wVar.f5917d && this.f5918e == wVar.f5918e && this.f5920g == wVar.f5920g;
    }

    public final int hashCode() {
        return (AbstractC0124l.c(AbstractC0124l.c((this.f5916c.hashCode() + AbstractC0124l.c(Boolean.hashCode(this.f5914a) * 31, 31, this.f5915b)) * 31, 31, this.f5917d), 31, this.f5918e) + this.f5920g) * 31;
    }
}
