package R;

import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0381a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4697a;

    public a(int i3) {
        this.f4697a = i3;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && ((a) obj).f4697a == this.f4697a;
    }

    public final int hashCode() {
        return this.f4697a * 31;
    }
}
