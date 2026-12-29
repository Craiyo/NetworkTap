package r1;

import E0.AbstractC0124l;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import k1.AbstractC0545b;
import k1.C0546c;
import k1.C0547d;

/* JADX INFO: renamed from: r1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0887s implements InterfaceC0877i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f8056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0546c f8057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0874f f8058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8059d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Handler f8060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ThreadPoolExecutor f8061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ThreadPoolExecutor f8062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Z0.n f8063h;

    public C0887s(Context context, C0546c c0546c) {
        Z0.n.r("Context cannot be null", context);
        this.f8056a = context.getApplicationContext();
        this.f8057b = c0546c;
        this.f8058c = C0888t.f8064d;
    }

    @Override // r1.InterfaceC0877i
    public final void a(Z0.n nVar) {
        synchronized (this.f8059d) {
            this.f8063h = nVar;
        }
        synchronized (this.f8059d) {
            try {
                if (this.f8063h == null) {
                    return;
                }
                if (this.f8061f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0869a("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f8062g = threadPoolExecutor;
                    this.f8061f = threadPoolExecutor;
                }
                this.f8061f.execute(new D.j(13, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f8059d) {
            try {
                this.f8063h = null;
                Handler handler = this.f8060e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f8060e = null;
                ThreadPoolExecutor threadPoolExecutor = this.f8062g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f8061f = null;
                this.f8062g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0547d c() {
        try {
            C0874f c0874f = this.f8058c;
            Context context = this.f8056a;
            C0546c c0546c = this.f8057b;
            c0874f.getClass();
            ArrayList arrayList = new ArrayList(1);
            Object obj = new Object[]{c0546c}[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            D2.m mVarA = AbstractC0545b.a(context, Collections.unmodifiableList(arrayList));
            int i3 = mVarA.f753d;
            if (i3 != 0) {
                throw new RuntimeException(AbstractC0124l.i(i3, "fetchFonts failed (", ")"));
            }
            C0547d[] c0547dArr = (C0547d[]) ((List) mVarA.f754e).get(0);
            if (c0547dArr == null || c0547dArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return c0547dArr[0];
        } catch (PackageManager.NameNotFoundException e3) {
            throw new RuntimeException("provider not found", e3);
        }
    }
}
