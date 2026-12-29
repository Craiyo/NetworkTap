package m1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: m1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC0662j implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0652O f6908a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f6909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0657e f6910c;

    public ViewOnApplyWindowInsetsListenerC0662j(View view, InterfaceC0657e interfaceC0657e) {
        this.f6909b = view;
        this.f6910c = interfaceC0657e;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C0652O c0652oC = C0652O.c(view, windowInsets);
        int i3 = Build.VERSION.SDK_INT;
        InterfaceC0657e interfaceC0657e = this.f6910c;
        if (i3 < 30) {
            AbstractC0663k.a(windowInsets, this.f6909b);
            if (c0652oC.equals(this.f6908a)) {
                return interfaceC0657e.a(view, c0652oC).b();
            }
        }
        this.f6908a = c0652oC;
        C0652O c0652oA = interfaceC0657e.a(view, c0652oC);
        if (i3 >= 30) {
            return c0652oA.b();
        }
        int i4 = AbstractC0667o.f6911a;
        AbstractC0661i.a(view);
        return c0652oA.b();
    }
}
