package g0;

import D0.C0084k;
import E0.AbstractC0124l;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f6114c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0084k f6115d;

    public e(int i3, long j3, f fVar, C0084k c0084k) {
        this.f6112a = i3;
        this.f6113b = j3;
        this.f6114c = fVar;
        this.f6115d = c0084k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f6112a == eVar.f6112a && this.f6113b == eVar.f6113b && this.f6114c == eVar.f6114c && i.a(this.f6115d, eVar.f6115d);
    }

    public final int hashCode() {
        int iHashCode = (this.f6114c.hashCode() + AbstractC0124l.d(this.f6113b, Integer.hashCode(this.f6112a) * 31, 31)) * 31;
        C0084k c0084k = this.f6115d;
        return iHashCode + (c0084k == null ? 0 : c0084k.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f6112a + ", timestamp=" + this.f6113b + ", type=" + this.f6114c + ", structureCompat=" + this.f6115d + ')';
    }
}
