package R1;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Throwable f4811d;

    public k(Throwable th) {
        e2.i.e("exception", th);
        this.f4811d = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return e2.i.a(this.f4811d, ((k) obj).f4811d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4811d.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f4811d + ')';
    }
}
