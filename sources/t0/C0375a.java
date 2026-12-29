package T0;

import E0.AbstractC0124l;
import O0.C0328g;

/* JADX INFO: renamed from: T0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0375a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f4956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4957b;

    public C0375a(C0328g c0328g, int i3) {
        this.f4956a = c0328g;
        this.f4957b = i3;
    }

    @Override // T0.g
    public final void a(h hVar) {
        int i3 = hVar.f4990d;
        C0328g c0328g = this.f4956a;
        if (i3 != -1) {
            hVar.d(i3, hVar.f4991e, c0328g.f4188e);
        } else {
            hVar.d(hVar.f4988b, hVar.f4989c, c0328g.f4188e);
        }
        int i4 = hVar.f4988b;
        int i5 = hVar.f4989c;
        int i6 = i4 == i5 ? i5 : -1;
        int i7 = this.f4957b;
        int iV = Z0.n.v(i7 > 0 ? (i6 + i7) - 1 : (i6 + i7) - c0328g.f4188e.length(), 0, hVar.f4987a.b());
        hVar.f(iV, iV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0375a)) {
            return false;
        }
        C0375a c0375a = (C0375a) obj;
        return e2.i.a(this.f4956a.f4188e, c0375a.f4956a.f4188e) && this.f4957b == c0375a.f4957b;
    }

    public final int hashCode() {
        return (this.f4956a.f4188e.hashCode() * 31) + this.f4957b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.f4956a.f4188e);
        sb.append("', newCursorPosition=");
        return AbstractC0124l.l(sb, this.f4957b, ')');
    }

    public C0375a(String str, int i3) {
        this(new C0328g(str), i3);
    }
}
