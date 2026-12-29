package m1;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import i1.C0492b;
import java.util.Collections;

/* JADX INFO: renamed from: m1.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0670r implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0678z f6915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0652O f6916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0652O f6917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f6919e;

    public C0670r(C0678z c0678z, C0652O c0652o, C0652O c0652o2, int i3, View view) {
        this.f6915a = c0678z;
        this.f6916b = c0652o;
        this.f6917c = c0652o2;
        this.f6918d = i3;
        this.f6919e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C0678z c0678z = this.f6915a;
        AbstractC0677y abstractC0677y = c0678z.f6941a;
        abstractC0677y.e(animatedFraction);
        C0652O c0652o = this.f6916b;
        C0649L c0649l = c0652o.f6897a;
        float fC = abstractC0677y.c();
        PathInterpolator pathInterpolator = C0674v.f6928e;
        int i3 = Build.VERSION.SDK_INT;
        AbstractC0641D c0640c = i3 >= 34 ? new C0640C(c0652o) : i3 >= 30 ? new C0639B(c0652o) : new C0638A(c0652o);
        for (int i4 = 1; i4 <= 512; i4 <<= 1) {
            if ((this.f6918d & i4) == 0) {
                c0640c.c(i4, c0649l.f(i4));
            } else {
                C0492b c0492bF = c0649l.f(i4);
                C0492b c0492bF2 = this.f6917c.f6897a.f(i4);
                float f3 = 1.0f - fC;
                c0640c.c(i4, C0652O.a(c0492bF, (int) (((double) ((c0492bF.f6209a - c0492bF2.f6209a) * f3)) + 0.5d), (int) (((double) ((c0492bF.f6210b - c0492bF2.f6210b) * f3)) + 0.5d), (int) (((double) ((c0492bF.f6211c - c0492bF2.f6211c) * f3)) + 0.5d), (int) (((double) ((c0492bF.f6212d - c0492bF2.f6212d) * f3)) + 0.5d)));
            }
        }
        C0674v.h(this.f6919e, c0640c.b(), Collections.singletonList(c0678z));
    }
}
