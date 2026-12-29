package r1;

import D0.C0088m;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import j.C0513g;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import s1.C0900b;

/* JADX INFO: renamed from: r1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0878j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f8031j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile C0878j f8032k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f8033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0513g f8034b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f8035c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f8036d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0873e f8037e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0877i f8038f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0874f f8039g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0871c f8041i;

    public C0878j(C0888t c0888t) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f8033a = reentrantReadWriteLock;
        this.f8035c = 3;
        InterfaceC0877i interfaceC0877i = c0888t.f8065a;
        this.f8038f = interfaceC0877i;
        int i3 = c0888t.f8066b;
        this.f8040h = i3;
        this.f8041i = c0888t.f8067c;
        this.f8036d = new Handler(Looper.getMainLooper());
        this.f8034b = new C0513g();
        this.f8039g = new C0874f(0);
        C0873e c0873e = new C0873e(this);
        this.f8037e = c0873e;
        reentrantReadWriteLock.writeLock().lock();
        if (i3 == 0) {
            try {
                this.f8035c = 0;
            } catch (Throwable th) {
                this.f8033a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                interfaceC0877i.a(new C0872d(c0873e));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static C0878j a() {
        C0878j c0878j;
        synchronized (f8031j) {
            try {
                c0878j = f8032k;
                if (!(c0878j != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } finally {
            }
        }
        return c0878j;
    }

    public static boolean d() {
        return f8032k != null;
    }

    public final int b(CharSequence charSequence, int i3) {
        if (!(c() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        Z0.n.r("charSequence cannot be null", charSequence);
        C0088m c0088m = this.f8037e.f8025b;
        c0088m.getClass();
        if (i3 < 0 || i3 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            C0891w[] c0891wArr = (C0891w[]) spanned.getSpans(i3, i3 + 1, C0891w.class);
            if (c0891wArr.length > 0) {
                return spanned.getSpanStart(c0891wArr[0]);
            }
        }
        return ((C0884p) c0088m.A(charSequence, Math.max(0, i3 - 16), Math.min(charSequence.length(), i3 + 16), Integer.MAX_VALUE, true, new C0884p(i3))).f8046e;
    }

    public final int c() {
        this.f8033a.readLock().lock();
        try {
            return this.f8035c;
        } finally {
            this.f8033a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.f8040h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (c() == 1) {
            return;
        }
        this.f8033a.writeLock().lock();
        try {
            if (this.f8035c == 0) {
                return;
            }
            this.f8035c = 0;
            this.f8033a.writeLock().unlock();
            C0873e c0873e = this.f8037e;
            C0878j c0878j = c0873e.f8024a;
            try {
                c0878j.f8038f.a(new C0872d(c0873e));
            } catch (Throwable th) {
                c0878j.f(th);
            }
        } finally {
            this.f8033a.writeLock().unlock();
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f8033a.writeLock().lock();
        try {
            this.f8035c = 2;
            arrayList.addAll(this.f8034b);
            this.f8034b.clear();
            this.f8033a.writeLock().unlock();
            this.f8036d.post(new RunnableC0876h(arrayList, this.f8035c, th));
        } catch (Throwable th2) {
            this.f8033a.writeLock().unlock();
            throw th2;
        }
    }

    public final void g(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        C0873e c0873e = this.f8037e;
        c0873e.getClass();
        Bundle bundle = editorInfo.extras;
        C0900b c0900b = (C0900b) c0873e.f8026c.f2056e;
        int iA = c0900b.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) c0900b.f5058g).getInt(iA + c0900b.f5055d) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
