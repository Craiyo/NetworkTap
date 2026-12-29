package I1;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1509e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1510f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1511g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Serializable f1512h;

    public a() {
        this.f1506b = new C2.l(5);
        this.f1507c = new Object();
        this.f1511g = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean a(java.lang.Object r4, java.lang.Object r5) {
        /*
            r3 = this;
            java.lang.String r0 = "expectedServiceEpoch"
            e2.i.e(r0, r4)
            java.lang.String r0 = "expectedRuntimeEpoch"
            e2.i.e(r0, r5)
            java.lang.Object r0 = r3.f1507c
            monitor-enter(r0)
            java.lang.Object r1 = r3.f1508d     // Catch: java.lang.Throwable -> L36
            B1.b r1 = (B1.b) r1     // Catch: java.lang.Throwable -> L36
            r2 = 0
            if (r1 != r4) goto L38
            java.lang.Object r4 = r3.f1509e     // Catch: java.lang.Throwable -> L36
            B1.b r4 = (B1.b) r4     // Catch: java.lang.Throwable -> L36
            if (r4 != r5) goto L38
            boolean r4 = r3.f1505a     // Catch: java.lang.Throwable -> L36
            if (r4 == 0) goto L38
            java.lang.Object r4 = r3.f1511g     // Catch: java.lang.Throwable -> L36
            java.util.LinkedHashSet r4 = (java.util.LinkedHashSet) r4     // Catch: java.lang.Throwable -> L36
            boolean r4 = r4.isEmpty()     // Catch: java.lang.Throwable -> L36
            r5 = 1
            if (r4 == 0) goto L31
            java.lang.Object r3 = r3.f1510f     // Catch: java.lang.Throwable -> L36
            B1.b r3 = (B1.b) r3     // Catch: java.lang.Throwable -> L36
            if (r3 != 0) goto L31
            r3 = r5
            goto L32
        L31:
            r3 = r2
        L32:
            if (r3 == 0) goto L38
            r2 = r5
            goto L38
        L36:
            r3 = move-exception
            goto L3a
        L38:
            monitor-exit(r0)
            return r2
        L3a:
            monitor-exit(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.a.a(java.lang.Object, java.lang.Object):boolean");
    }

    public FileInputStream b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e3) {
            String message = e3.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((y1.c) this.f1507c).g();
            return null;
        }
    }

    public void c(int i3, Serializable serializable) {
        ((Executor) this.f1506b).execute(new b.i(i3, 1, this, serializable));
    }

    public a(AssetManager assetManager, Executor executor, y1.c cVar, String str, File file) {
        byte[] bArr;
        this.f1505a = false;
        this.f1506b = executor;
        this.f1507c = cVar;
        this.f1510f = str;
        this.f1509e = file;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31) {
            bArr = y1.d.f9182d;
        } else {
            bArr = (i3 == 29 || i3 == 30) ? y1.d.f9183e : null;
        }
        this.f1508d = bArr;
    }
}
