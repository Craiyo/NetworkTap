package K1;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f2388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2389d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2390e;

    public s(String str, float f3, float f4, float f5, boolean z3) {
        this.f2386a = str;
        this.f2387b = f3;
        this.f2388c = f4;
        this.f2389d = f5;
        this.f2390e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f2386a.equals(sVar.f2386a) && Float.compare(this.f2387b, sVar.f2387b) == 0 && Float.compare(this.f2388c, sVar.f2388c) == 0 && Float.compare(this.f2389d, sVar.f2389d) == 0 && this.f2390e == sVar.f2390e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2390e) + AbstractC0124l.a(this.f2389d, AbstractC0124l.a(this.f2388c, AbstractC0124l.a(this.f2387b, this.f2386a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        return "SettingValue(label=" + this.f2386a + ", value=" + this.f2387b + ", minimum=" + this.f2388c + ", maximum=" + this.f2389d + ", percent=" + this.f2390e + ")";
    }
}
