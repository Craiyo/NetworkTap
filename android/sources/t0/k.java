package T0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f4993g = new k(false, 0, true, 1, 1, V0.b.f5140f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final V0.b f4999f;

    public k(boolean z3, int i3, boolean z4, int i4, int i5, V0.b bVar) {
        this.f4994a = z3;
        this.f4995b = i3;
        this.f4996c = z4;
        this.f4997d = i4;
        this.f4998e = i5;
        this.f4999f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f4994a == kVar.f4994a && this.f4995b == kVar.f4995b && this.f4996c == kVar.f4996c && this.f4997d == kVar.f4997d && this.f4998e == kVar.f4998e && e2.i.a(this.f4999f, kVar.f4999f);
    }

    public final int hashCode() {
        return this.f4999f.f5141d.hashCode() + AbstractC0124l.b(this.f4998e, AbstractC0124l.b(this.f4997d, AbstractC0124l.c(AbstractC0124l.b(this.f4995b, Boolean.hashCode(this.f4994a) * 31, 31), 31, this.f4996c), 31), 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImeOptions(singleLine=");
        sb.append(this.f4994a);
        sb.append(", capitalization=");
        int i3 = this.f4995b;
        sb.append((Object) (i3 == -1 ? "Unspecified" : i3 == 0 ? "None" : i3 == 1 ? "Characters" : i3 == 2 ? "Words" : i3 == 3 ? "Sentences" : "Invalid"));
        sb.append(", autoCorrect=");
        sb.append(this.f4996c);
        sb.append(", keyboardType=");
        sb.append((Object) l.a(this.f4997d));
        sb.append(", imeAction=");
        sb.append((Object) j.a(this.f4998e));
        sb.append(", platformImeOptions=null, hintLocales=");
        sb.append(this.f4999f);
        sb.append(')');
        return sb.toString();
    }
}
