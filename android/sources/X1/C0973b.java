package x1;

import E0.AbstractC0124l;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import r1.C0874f;

/* JADX INFO: renamed from: x1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0973b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0874f f8781a = new C0874f(3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f8782b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f8783c = new LinkedHashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f8784d;

    public static void a(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                AbstractC0124l.r(autoCloseable);
            } catch (Exception e3) {
                throw new RuntimeException(e3);
            }
        }
    }
}
