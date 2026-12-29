package K1;

import D.C0059d;
import E0.n1;
import J1.q0;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: K1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0228m {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final e2.s f2346m = new e2.s("maps/[A-Za-z0-9_@.-]+\\.webp");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final e2.s f2347n = new e2.s("[A-Za-z0-9_@.-]+");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final e2.s f2348o = new e2.s("[A-Za-z0-9_@.-]+\\.webp");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0059d f2349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AssetManager f2350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f2351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ThreadPoolExecutor f2352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0225j f2353e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0225j f2354f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0225j f2355g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0225j f2356h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LruCache f2357i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile C0227l f2358j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0226k f2359k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile boolean f2360l;

    public C0228m(Context context, C0059d c0059d) {
        e2.i.e("context", context);
        this.f2349a = c0059d;
        this.f2350b = context.getApplicationContext().getAssets();
        this.f2351c = new Handler(Looper.getMainLooper());
        this.f2352d = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(1), new ThreadFactoryC0223h(0), new ThreadPoolExecutor.AbortPolicy());
        this.f2353e = new C0225j(1);
        this.f2354f = new C0225j(96);
        this.f2355g = new C0225j(64);
        this.f2356h = new C0225j(48);
        this.f2357i = new LruCache(256);
        this.f2358j = new C0227l();
    }

    public final void a(final C0226k c0226k, final Bitmap bitmap, final boolean z3) {
        if (this.f2351c.post(new Runnable() { // from class: K1.g
            @Override // java.lang.Runnable
            public final void run() throws PendingIntent.CanceledException, q0 {
                C0225j c0225j;
                C0228m c0228m = this.f2329d;
                C0226k c0226k2 = c0226k;
                boolean z4 = z3;
                Bitmap bitmap2 = bitmap;
                if (e2.i.a(c0228m.f2359k, c0226k2)) {
                    c0228m.f2359k = null;
                }
                if (!c0228m.f2360l && !z4 && c0228m.f2358j.a(c0226k2)) {
                    if (bitmap2 == null) {
                        c0228m.f2357i.put(c0226k2.f2340b, Boolean.TRUE);
                    } else {
                        int iOrdinal = c0226k2.f2339a.ordinal();
                        if (iOrdinal == 0) {
                            c0225j = c0228m.f2353e;
                        } else if (iOrdinal == 1) {
                            c0225j = c0228m.f2354f;
                        } else if (iOrdinal == 2) {
                            c0225j = c0228m.f2355g;
                        } else {
                            if (iOrdinal != 3) {
                                throw new C1.c();
                            }
                            c0225j = c0228m.f2356h;
                        }
                        c0225j.put(c0226k2.f2340b, bitmap2);
                    }
                    c0228m.f2349a.invoke();
                } else if (bitmap2 != null) {
                    if (bitmap2.isRecycled()) {
                        bitmap2 = null;
                    }
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                }
                c0228m.c();
            }
        }) || bitmap == null) {
            return;
        }
        if (bitmap.isRecycled()) {
            bitmap = null;
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
    }

    public final Bitmap b(String str, int i3) {
        Object objB;
        BitmapFactory.Options options;
        int i4;
        InputStream inputStreamOpen;
        int i5;
        int i6;
        AssetManager assetManager = this.f2350b;
        try {
            options = new BitmapFactory.Options();
            i4 = 1;
            options.inJustDecodeBounds = true;
            inputStreamOpen = assetManager.open(str);
            try {
                BitmapFactory.decodeStream(inputStreamOpen, null, options);
                Z0.n.s(inputStreamOpen, null);
                i5 = options.outWidth;
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (i5 > 0 && (i6 = options.outHeight) > 0 && i5 <= 4096 && i6 <= 4096) {
            while (Math.max(options.outWidth, options.outHeight) / i4 > i3) {
                i4 *= 2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i4;
            inputStreamOpen = assetManager.open(str);
            try {
                objB = BitmapFactory.decodeStream(inputStreamOpen, null, options2);
                Z0.n.s(inputStreamOpen, null);
                return (Bitmap) (objB instanceof R1.k ? null : objB);
            } finally {
            }
        }
        return null;
    }

    public final void c() {
        Object next;
        Object next2;
        Object next3;
        C0226k c0226k;
        if (this.f2360l || this.f2359k != null) {
            return;
        }
        C0227l c0227l = this.f2358j;
        String str = c0227l.f2342a;
        if (str == null || this.f2353e.get(str) != null || e2.i.a(this.f2357i.get(str), Boolean.TRUE)) {
            Iterator it = c0227l.f2345d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str2 = (String) next;
                if (this.f2356h.get(str2) == null && !e2.i.a(this.f2357i.get(str2), Boolean.TRUE)) {
                    break;
                }
            }
            String str3 = (String) next;
            if (str3 != null) {
                c0226k = new C0226k(EnumC0224i.f2337g, str3, 96);
            } else {
                Iterator it2 = c0227l.f2344c.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    String str4 = (String) next2;
                    if (this.f2355g.get(str4) == null && !e2.i.a(this.f2357i.get(str4), Boolean.TRUE)) {
                        break;
                    }
                }
                String str5 = (String) next2;
                if (str5 != null) {
                    c0226k = new C0226k(EnumC0224i.f2336f, str5, 128);
                } else {
                    Iterator it3 = c0227l.f2343b.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        String str6 = (String) next3;
                        if (this.f2354f.get(str6) == null && !e2.i.a(this.f2357i.get(str6), Boolean.TRUE)) {
                            break;
                        }
                    }
                    String str7 = (String) next3;
                    c0226k = str7 != null ? new C0226k(EnumC0224i.f2335e, str7, 128) : null;
                }
            }
        } else {
            c0226k = new C0226k(EnumC0224i.f2334d, str, 800);
        }
        if (c0226k == null) {
            return;
        }
        this.f2359k = c0226k;
        try {
            this.f2352d.execute(new n1(1, this, c0226k));
        } catch (RejectedExecutionException unused) {
            this.f2359k = null;
            if (this.f2360l) {
                return;
            }
            this.f2351c.postDelayed(new D.j(4, this), 25L);
        }
    }

    public final void d(String str) {
        String str2 = (str == null || !f2346m.a(str) || m2.d.i0(str, "..")) ? null : str;
        if (!e2.i.a(this.f2358j.f2342a, str2)) {
            this.f2353e.evictAll();
            this.f2358j = C0227l.b(this.f2358j, str2, null, null, null, 14);
        }
        c();
    }
}
