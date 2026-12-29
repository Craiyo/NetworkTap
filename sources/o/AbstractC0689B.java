package o;

import android.view.ViewConfiguration;

/* JADX INFO: renamed from: o.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0689B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f7013a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final double f7014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final double f7015c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f7014b = dLog;
        f7015c = dLog - 1.0d;
    }
}
