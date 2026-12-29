package m1;

import android.os.Build;
import android.view.DisplayCutout;
import i1.C0492b;
import java.util.Objects;

/* JADX INFO: renamed from: m1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0656d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DisplayCutout f6902a;

    public C0656d(DisplayCutout displayCutout) {
        this.f6902a = displayCutout;
    }

    public final C0492b a() {
        return Build.VERSION.SDK_INT >= 30 ? C0492b.c(H0.a.b(this.f6902a)) : C0492b.f6208e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0656d.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f6902a, ((C0656d) obj).f6902a);
    }

    public final int hashCode() {
        DisplayCutout displayCutout = this.f6902a;
        if (displayCutout == null) {
            return 0;
        }
        return displayCutout.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f6902a + "}";
    }
}
