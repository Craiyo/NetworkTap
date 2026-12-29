package n0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f6962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6965d;

    public h(float f3, float f4, int i3, int i4, int i5) {
        f4 = (i5 & 2) != 0 ? 4.0f : f4;
        i3 = (i5 & 4) != 0 ? 0 : i3;
        i4 = (i5 & 8) != 0 ? 0 : i4;
        this.f6962a = f3;
        this.f6963b = f4;
        this.f6964c = i3;
        this.f6965d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f6962a == hVar.f6962a && this.f6963b == hVar.f6963b && this.f6964c == hVar.f6964c && this.f6965d == hVar.f6965d;
    }

    public final int hashCode() {
        return AbstractC0124l.b(this.f6965d, AbstractC0124l.b(this.f6964c, AbstractC0124l.a(this.f6963b, Float.hashCode(this.f6962a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.f6962a);
        sb.append(", miter=");
        sb.append(this.f6963b);
        sb.append(", cap=");
        String str = "Unknown";
        int i3 = this.f6964c;
        sb.append((Object) (i3 == 0 ? "Butt" : i3 == 1 ? "Round" : i3 == 2 ? "Square" : "Unknown"));
        sb.append(", join=");
        int i4 = this.f6965d;
        if (i4 == 0) {
            str = "Miter";
        } else if (i4 == 1) {
            str = "Round";
        } else if (i4 == 2) {
            str = "Bevel";
        }
        sb.append((Object) str);
        sb.append(", pathEffect=null)");
        return sb.toString();
    }
}
