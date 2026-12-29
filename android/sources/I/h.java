package I;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f1491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1492c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f1493d = null;

    public h(String str, String str2) {
        this.f1490a = str;
        this.f1491b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return e2.i.a(this.f1490a, hVar.f1490a) && e2.i.a(this.f1491b, hVar.f1491b) && this.f1492c == hVar.f1492c && e2.i.a(this.f1493d, hVar.f1493d);
    }

    public final int hashCode() {
        int iC = AbstractC0124l.c((this.f1491b.hashCode() + (this.f1490a.hashCode() * 31)) * 31, 31, this.f1492c);
        d dVar = this.f1493d;
        return iC + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.f1493d + ", isShowingSubstitution=" + this.f1492c + ')';
    }
}
