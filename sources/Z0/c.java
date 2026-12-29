package Z0;

import l0.AbstractC0576l;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5443a;

    public c(long j3) {
        this.f5443a = j3;
        if (j3 != 16) {
            return;
        }
        U0.a.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // Z0.p
    public final long a() {
        return this.f5443a;
    }

    @Override // Z0.p
    public final AbstractC0576l b() {
        return null;
    }

    @Override // Z0.p
    public final float c() {
        return C0579o.d(this.f5443a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && C0579o.c(this.f5443a, ((c) obj).f5443a);
    }

    public final int hashCode() {
        int i3 = C0579o.f6513h;
        return Long.hashCode(this.f5443a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C0579o.i(this.f5443a)) + ')';
    }
}
