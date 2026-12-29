package l0;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: l0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0568d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f6489a;

    public C0568d(Bitmap bitmap) {
        this.f6489a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.f6489a.getConfig();
        e2.i.b(config);
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}
