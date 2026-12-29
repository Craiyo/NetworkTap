package m1;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import i1.C0492b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: m1.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0675w extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0669q f6932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f6933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f6934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f6935d;

    public C0675w(AbstractC0669q abstractC0669q) {
        super(abstractC0669q.f6914e);
        this.f6935d = new HashMap();
        this.f6932a = abstractC0669q;
    }

    public final C0678z a(WindowInsetsAnimation windowInsetsAnimation) {
        C0678z c0678z = (C0678z) this.f6935d.get(windowInsetsAnimation);
        if (c0678z == null) {
            c0678z = new C0678z(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                c0678z.f6941a = new C0676x(windowInsetsAnimation);
            }
            this.f6935d.put(windowInsetsAnimation, c0678z);
        }
        return c0678z;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f6932a.b(a(windowInsetsAnimation));
        this.f6935d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        a(windowInsetsAnimation);
        this.f6932a.c();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f6934c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f6934c = arrayList2;
            this.f6933b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationK = K1.o.k(list.get(size));
            C0678z c0678zA = a(windowInsetsAnimationK);
            c0678zA.f6941a.e(windowInsetsAnimationK.getFraction());
            this.f6934c.add(c0678zA);
        }
        return this.f6932a.d(C0652O.c(null, windowInsets), this.f6933b).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        H.q qVarE = this.f6932a.e(a(windowInsetsAnimation), new H.q(bounds));
        qVarE.getClass();
        K1.o.n();
        return K1.o.i(((C0492b) qVarE.f1384e).d(), ((C0492b) qVarE.f1385f).d());
    }
}
