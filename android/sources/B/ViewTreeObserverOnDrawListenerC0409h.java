package b;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.albionsosostore.phoneradar.MainActivity;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: b.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnDrawListenerC0409h implements ViewTreeObserver.OnDrawListener, Runnable, Executor {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5600d = SystemClock.uptimeMillis() + ((long) 10000);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Runnable f5601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ MainActivity f5603g;

    public ViewTreeObserverOnDrawListenerC0409h(MainActivity mainActivity) {
        this.f5603g = mainActivity;
    }

    public final void a(View view) {
        if (this.f5602f) {
            return;
        }
        this.f5602f = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e2.i.e("runnable", runnable);
        this.f5601e = runnable;
        View decorView = this.f5603g.getWindow().getDecorView();
        e2.i.d("window.decorView", decorView);
        if (!this.f5602f) {
            decorView.postOnAnimation(new D.j(8, this));
        } else if (e2.i.a(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z3;
        Runnable runnable = this.f5601e;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f5600d) {
                this.f5602f = false;
                this.f5603g.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f5601e = null;
        l lVar = (l) this.f5603g.f5623j.getValue();
        synchronized (lVar.f5635a) {
            z3 = lVar.f5636b;
        }
        if (z3) {
            this.f5602f = false;
            this.f5603g.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5603g.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
