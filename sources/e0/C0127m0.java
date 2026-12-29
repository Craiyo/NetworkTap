package E0;

import O.AbstractC0291g;
import O.C0298j0;
import O.C0313r0;
import com.albionsosostore.phoneradar.MainActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: E0.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0127m0 extends AbstractC0104b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0298j0 f1057m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1058n;

    public C0127m0(MainActivity mainActivity) {
        super(mainActivity);
        this.f1057m = AbstractC0291g.r(null);
    }

    @Override // E0.AbstractC0104b
    public final void b(int i3, O.F f3) {
        f3.X(420213850);
        int i4 = (f3.h(this) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            Function2 function2 = (Function2) this.f1057m.getValue();
            if (function2 == null) {
                f3.W(-1238823553);
            } else {
                f3.W(98585282);
                function2.invoke(f3, 0);
            }
            f3.q(false);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0102a(this, i3, 1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return C0127m0.class.getName();
    }

    @Override // E0.AbstractC0104b
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f1058n;
    }

    public final void setContent(Function2<? super O.F, ? super Integer, R1.y> function2) {
        this.f1058n = true;
        this.f1057m.setValue(function2);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            e();
        }
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }
}
