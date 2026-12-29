package T0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: T0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0380f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4986b;

    public C0380f(int i3, int i4) {
        this.f4985a = i3;
        this.f4986b = i4;
        if (i3 >= 0 && i4 >= 0) {
            return;
        }
        U0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
    }

    @Override // T0.g
    public final void a(h hVar) {
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 < this.f4985a) {
                int i6 = i5 + 1;
                int i7 = hVar.f4988b;
                if (i7 <= i6) {
                    i5 = i7;
                    break;
                } else {
                    i5 = (Character.isHighSurrogate(hVar.b((i7 - i6) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f4988b - i6))) ? i5 + 2 : i6;
                    i4++;
                }
            } else {
                break;
            }
        }
        int iB = 0;
        while (true) {
            if (i3 >= this.f4986b) {
                break;
            }
            int i8 = iB + 1;
            int i9 = hVar.f4989c;
            Q0.b bVar = hVar.f4987a;
            if (i9 + i8 >= bVar.b()) {
                iB = bVar.b() - hVar.f4989c;
                break;
            } else {
                iB = (Character.isHighSurrogate(hVar.b((hVar.f4989c + i8) + (-1))) && Character.isLowSurrogate(hVar.b(hVar.f4989c + i8))) ? iB + 2 : i8;
                i3++;
            }
        }
        int i10 = hVar.f4989c;
        hVar.a(i10, iB + i10);
        int i11 = hVar.f4988b;
        hVar.a(i11 - i5, i11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0380f)) {
            return false;
        }
        C0380f c0380f = (C0380f) obj;
        return this.f4985a == c0380f.f4985a && this.f4986b == c0380f.f4986b;
    }

    public final int hashCode() {
        return (this.f4985a * 31) + this.f4986b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.f4985a);
        sb.append(", lengthAfterCursor=");
        return AbstractC0124l.l(sb, this.f4986b, ')');
    }
}
