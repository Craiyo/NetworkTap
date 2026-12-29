package G1;

import H1.e;
import H1.f;
import a.AbstractC0381a;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f1328b;

    public d() {
        this.f1328b = Build.VERSION.SDK_INT >= 34 ? f.f1446b : H1.c.f1441e;
        AbstractC0381a.K(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
