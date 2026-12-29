package l0;

import E0.AbstractC0124l;
import android.graphics.BlendModeColorFilter;

/* JADX INFO: renamed from: l0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0574j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BlendModeColorFilter f6500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6502c;

    public C0574j(long j3, int i3) {
        this.f6500a = new BlendModeColorFilter(AbstractC0585u.v(j3), AbstractC0585u.s(i3));
        this.f6501b = j3;
        this.f6502c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0574j)) {
            return false;
        }
        C0574j c0574j = (C0574j) obj;
        return C0579o.c(this.f6501b, c0574j.f6501b) && this.f6502c == c0574j.f6502c;
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Integer.hashCode(this.f6502c) + (Long.hashCode(this.f6501b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        AbstractC0124l.q(this.f6501b, sb, ", blendMode=");
        sb.append((Object) AbstractC0585u.y(this.f6502c));
        sb.append(')');
        return sb.toString();
    }
}
