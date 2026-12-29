package T0;

import E0.AbstractC0124l;
import O0.C0328g;
import O0.M;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f5018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f5020c;

    public w(C0328g c0328g, long j3, M m3) {
        this.f5018a = c0328g;
        this.f5019b = O0.E.c(j3, c0328g.f4188e.length());
        this.f5020c = m3 != null ? new M(O0.E.c(m3.f4163a, c0328g.f4188e.length())) : null;
    }

    public static w a(w wVar, C0328g c0328g, long j3, int i3) {
        if ((i3 & 1) != 0) {
            c0328g = wVar.f5018a;
        }
        if ((i3 & 2) != 0) {
            j3 = wVar.f5019b;
        }
        M m3 = (i3 & 4) != 0 ? wVar.f5020c : null;
        wVar.getClass();
        return new w(c0328g, j3, m3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return M.b(this.f5019b, wVar.f5019b) && e2.i.a(this.f5020c, wVar.f5020c) && e2.i.a(this.f5018a, wVar.f5018a);
    }

    public final int hashCode() {
        int iHashCode = this.f5018a.hashCode() * 31;
        int i3 = M.f4162c;
        int iD = AbstractC0124l.d(this.f5019b, iHashCode, 31);
        M m3 = this.f5020c;
        return iD + (m3 != null ? Long.hashCode(m3.f4163a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f5018a) + "', selection=" + ((Object) M.h(this.f5019b)) + ", composition=" + this.f5020c + ')';
    }

    public w(String str, long j3, int i3) {
        this(new C0328g((i3 & 1) != 0 ? "" : str), (i3 & 2) != 0 ? M.f4161b : j3, (M) null);
    }
}
