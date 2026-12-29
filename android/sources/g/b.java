package G;

import D0.C0090n;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import x0.A;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0090n f1306a;

    static {
        float f3 = 40;
        float f4 = 10;
        f1306a = new C0090n(f4, f3, f4, f3);
    }

    public static final InterfaceC0464o a(boolean z3, boolean z4, Function0 function0) {
        InterfaceC0464o a3 = C0461l.f5995a;
        if (!z3 || !e.f1316a) {
            return a3;
        }
        if (z4) {
            a3 = new A(f1306a);
        }
        return a3.c(new a(function0));
    }
}
