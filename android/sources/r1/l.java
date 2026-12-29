package R1;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4812d;

    public static final Throwable a(Object obj) {
        if (obj instanceof k) {
            return ((k) obj).f4811d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return e2.i.a(this.f4812d, ((l) obj).f4812d);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f4812d;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f4812d;
        if (obj instanceof k) {
            return ((k) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
