package q0;

import D0.C0064a;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: q0.B, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0843B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Function1 f7822a;

    public abstract void a(n0.d dVar);

    public Function1 b() {
        return this.f7822a;
    }

    public final void c() {
        Function1 function1B = b();
        if (function1B != null) {
            function1B.invoke(this);
        }
    }

    public void d(C0064a c0064a) {
        this.f7822a = c0064a;
    }
}
