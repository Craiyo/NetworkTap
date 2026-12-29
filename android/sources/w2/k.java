package w2;

import java.util.concurrent.TimeUnit;
import u2.t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f8646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f8647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f8648d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f8649e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f8650f;

    static {
        String property;
        int i3 = t.f8505a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f8645a = property;
        f8646b = u2.b.k("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i4 = t.f8505a;
        if (i4 < 2) {
            i4 = 2;
        }
        f8647c = u2.b.l(i4, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f8648d = u2.b.l(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f8649e = TimeUnit.SECONDS.toNanos(u2.b.k("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f8650f = g.f8640a;
    }
}
