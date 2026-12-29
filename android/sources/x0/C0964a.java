package x0;

import E0.AbstractC0124l;

/* JADX INFO: renamed from: x0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0964a implements r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8692b;

    public C0964a(int i3) {
        this.f8692b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0964a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        e2.i.c("null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType", obj);
        return this.f8692b == ((C0964a) obj).f8692b;
    }

    public final int hashCode() {
        return this.f8692b;
    }

    public final String toString() {
        return AbstractC0124l.l(new StringBuilder("AndroidPointerIcon(type="), this.f8692b, ')');
    }
}
