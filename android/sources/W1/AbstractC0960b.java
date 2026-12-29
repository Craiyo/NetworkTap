package w1;

import e2.i;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: w1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0960b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f8610a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof AbstractC0960b) {
            return i.a(this.f8610a, ((AbstractC0960b) obj).f8610a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8610a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f8610a + ')';
    }
}
