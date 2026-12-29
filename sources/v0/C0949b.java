package v0;

import android.view.KeyEvent;
import e2.i;

/* JADX INFO: renamed from: v0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0949b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f8573a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0949b) {
            return i.a(this.f8573a, ((C0949b) obj).f8573a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8573a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f8573a + ')';
    }
}
