package Z0;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f5453d = new i(f.f5448c, 17, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f5454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5456c;

    public i(float f3, int i3, int i4) {
        this.f5454a = f3;
        this.f5455b = i3;
        this.f5456c = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        float f3 = iVar.f5454a;
        float f4 = f.f5447b;
        return Float.compare(this.f5454a, f3) == 0 && this.f5455b == iVar.f5455b && this.f5456c == iVar.f5456c;
    }

    public final int hashCode() {
        float f3 = f.f5447b;
        return Integer.hashCode(this.f5456c) + AbstractC0124l.b(this.f5455b, Float.hashCode(this.f5454a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineHeightStyle(alignment=");
        sb.append((Object) f.b(this.f5454a));
        sb.append(", trim=");
        String str = "Invalid";
        int i3 = this.f5455b;
        sb.append((Object) (i3 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i3 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i3 == 17 ? "LineHeightStyle.Trim.Both" : i3 == 0 ? "LineHeightStyle.Trim.None" : "Invalid"));
        sb.append(",mode=");
        int i4 = this.f5456c;
        if (i4 == 0) {
            str = "LineHeightStyle.Mode.Fixed";
        } else if (i4 == 1) {
            str = "LineHeightStyle.Mode.Minimum";
        } else if (i4 == 2) {
            str = "LineHeightStyle.Mode.Tight";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }
}
