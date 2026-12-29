package k1;

import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: k1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0544a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f6421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f6423c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0544a)) {
            return false;
        }
        C0544a c0544a = (C0544a) obj;
        return Objects.equals(this.f6421a, c0544a.f6421a) && Objects.equals(this.f6422b, c0544a.f6422b) && Objects.equals(this.f6423c, c0544a.f6423c);
    }

    public final int hashCode() {
        return Objects.hash(this.f6421a, this.f6422b, this.f6423c);
    }
}
