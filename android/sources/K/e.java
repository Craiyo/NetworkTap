package K;

import D.C0059d;
import D.j;
import J1.q0;
import android.R;
import android.app.PendingIntent;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import l0.AbstractC0585u;
import l0.C0579o;
import r.C0864k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends View {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f2222i = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f2223j = new int[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f2224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f2225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f2226f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public j f2227g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0059d f2228h;

    private final void setRippleState(boolean z3) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f2227g;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l3 = this.f2226f;
        long jLongValue = jCurrentAnimationTimeMillis - (l3 != null ? l3.longValue() : 0L);
        if (z3 || jLongValue >= 5) {
            int[] iArr = z3 ? f2222i : f2223j;
            i iVar = this.f2224d;
            if (iVar != null) {
                iVar.setState(iArr);
            }
        } else {
            j jVar = new j(3, this);
            this.f2227g = jVar;
            postDelayed(jVar, 50L);
        }
        this.f2226f = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(e eVar) {
        i iVar = eVar.f2224d;
        if (iVar != null) {
            iVar.setState(f2223j);
        }
        eVar.f2227g = null;
    }

    public final void b(C0864k c0864k, boolean z3, long j3, int i3, long j4, C0059d c0059d) {
        if (this.f2224d == null || !Boolean.valueOf(z3).equals(this.f2225e)) {
            i iVar = new i(z3);
            setBackground(iVar);
            this.f2224d = iVar;
            this.f2225e = Boolean.valueOf(z3);
        }
        i iVar2 = this.f2224d;
        e2.i.b(iVar2);
        this.f2228h = c0059d;
        e(i3, j3, j4);
        if (z3) {
            iVar2.setHotspot(Float.intBitsToFloat((int) (c0864k.f8011a >> 32)), Float.intBitsToFloat((int) (c0864k.f8011a & 4294967295L)));
        } else {
            iVar2.setHotspot(iVar2.getBounds().centerX(), iVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.f2228h = null;
        j jVar = this.f2227g;
        if (jVar != null) {
            removeCallbacks(jVar);
            j jVar2 = this.f2227g;
            e2.i.b(jVar2);
            jVar2.run();
        } else {
            i iVar = this.f2224d;
            if (iVar != null) {
                iVar.setState(f2223j);
            }
        }
        i iVar2 = this.f2224d;
        if (iVar2 == null) {
            return;
        }
        iVar2.setVisible(false, false);
        unscheduleDrawable(iVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i3, long j3, long j4) {
        i iVar = this.f2224d;
        if (iVar == null) {
            return;
        }
        if (iVar.getRadius() != i3) {
            iVar.setRadius(i3);
        }
        long jB = C0579o.b(0.1f, j4);
        C0579o c0579o = iVar.f2241e;
        if (!(c0579o == null ? false : C0579o.c(c0579o.f6514a, jB))) {
            iVar.f2241e = new C0579o(jB);
            iVar.setColor(ColorStateList.valueOf(AbstractC0585u.v(jB)));
        }
        Rect rect = new Rect(0, 0, g2.a.L(Float.intBitsToFloat((int) (j3 >> 32))), g2.a.L(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        iVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) throws PendingIntent.CanceledException, q0 {
        C0059d c0059d = this.f2228h;
        if (c0059d != null) {
            c0059d.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i3, int i4) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z3, int i3, int i4, int i5, int i6) {
    }
}
