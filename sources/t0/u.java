package T0;

import E0.AbstractC0124l;
import O0.C0328g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f5014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5015b;

    public u(String str, int i3) {
        this.f5014a = new C0328g(str);
        this.f5015b = i3;
    }

    @Override // T0.g
    public final void a(h hVar) {
        int i3 = hVar.f4990d;
        C0328g c0328g = this.f5014a;
        if (i3 != -1) {
            int i4 = hVar.f4991e;
            String str = c0328g.f4188e;
            String str2 = c0328g.f4188e;
            hVar.d(i3, i4, str);
            if (str2.length() > 0) {
                hVar.e(i3, str2.length() + i3);
            }
        } else {
            int i5 = hVar.f4988b;
            int i6 = hVar.f4989c;
            String str3 = c0328g.f4188e;
            String str4 = c0328g.f4188e;
            hVar.d(i5, i6, str3);
            if (str4.length() > 0) {
                hVar.e(i5, str4.length() + i5);
            }
        }
        int i7 = hVar.f4988b;
        int i8 = hVar.f4989c;
        int i9 = i7 == i8 ? i8 : -1;
        int i10 = this.f5015b;
        int iV = Z0.n.v(i10 > 0 ? (i9 + i10) - 1 : (i9 + i10) - c0328g.f4188e.length(), 0, hVar.f4987a.b());
        hVar.f(iV, iV);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return e2.i.a(this.f5014a.f4188e, uVar.f5014a.f4188e) && this.f5015b == uVar.f5015b;
    }

    public final int hashCode() {
        return (this.f5014a.f4188e.hashCode() * 31) + this.f5015b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.f5014a.f4188e);
        sb.append("', newCursorPosition=");
        return AbstractC0124l.l(sb, this.f5015b, ')');
    }
}
