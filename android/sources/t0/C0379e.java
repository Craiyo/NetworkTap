package T0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: T0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0379e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4984b;

    public C0379e(int i3, int i4) {
        this.f4983a = i3;
        this.f4984b = i4;
        if (i3 >= 0 && i4 >= 0) {
            return;
        }
        U0.a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
    }

    @Override // T0.g
    public final void a(h hVar) {
        int i3 = hVar.f4989c;
        Q0.b bVar = hVar.f4987a;
        int i4 = this.f4984b;
        int iB = i3 + i4;
        if (((i3 ^ iB) & (i4 ^ iB)) < 0) {
            iB = bVar.b();
        }
        hVar.a(hVar.f4989c, Math.min(iB, bVar.b()));
        int i5 = hVar.f4988b;
        int i6 = this.f4983a;
        int i7 = i5 - i6;
        if (((i6 ^ i5) & (i5 ^ i7)) < 0) {
            i7 = 0;
        }
        hVar.a(Math.max(0, i7), hVar.f4988b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0379e)) {
            return false;
        }
        C0379e c0379e = (C0379e) obj;
        return this.f4983a == c0379e.f4983a && this.f4984b == c0379e.f4984b;
    }

    public final int hashCode() {
        return (this.f4983a * 31) + this.f4984b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.f4983a);
        sb.append(", lengthAfterCursor=");
        return AbstractC0124l.l(sb, this.f4984b, ')');
    }
}
