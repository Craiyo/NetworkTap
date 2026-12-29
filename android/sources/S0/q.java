package S0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f4910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f4911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4914e;

    public q(p pVar, k kVar, int i3, int i4, Object obj) {
        this.f4910a = pVar;
        this.f4911b = kVar;
        this.f4912c = i3;
        this.f4913d = i4;
        this.f4914e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return e2.i.a(this.f4910a, qVar.f4910a) && e2.i.a(this.f4911b, qVar.f4911b) && this.f4912c == qVar.f4912c && this.f4913d == qVar.f4913d && e2.i.a(this.f4914e, qVar.f4914e);
    }

    public final int hashCode() {
        p pVar = this.f4910a;
        int iB = AbstractC0124l.b(this.f4913d, AbstractC0124l.b(this.f4912c, (((pVar == null ? 0 : pVar.hashCode()) * 31) + this.f4911b.f4905d) * 31, 31), 31);
        Object obj = this.f4914e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f4910a);
        sb.append(", fontWeight=");
        sb.append(this.f4911b);
        sb.append(", fontStyle=");
        String str = "Invalid";
        int i3 = this.f4912c;
        sb.append((Object) (i3 == 0 ? "Normal" : i3 == 1 ? "Italic" : "Invalid"));
        sb.append(", fontSynthesis=");
        int i4 = this.f4913d;
        if (i4 == 0) {
            str = "None";
        } else if (i4 == 1) {
            str = "Weight";
        } else if (i4 == 2) {
            str = "Style";
        } else if (i4 == 65535) {
            str = "All";
        }
        sb.append((Object) str);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.f4914e);
        sb.append(')');
        return sb.toString();
    }
}
