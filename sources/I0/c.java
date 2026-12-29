package i0;

import D0.C0084k;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a1.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC0490a f6186d = k.f6193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0084k f6187e;

    public final C0084k a(Function1 function1) {
        C0084k c0084k = new C0084k(23, false);
        c0084k.f642e = function1;
        this.f6187e = c0084k;
        return c0084k;
    }

    @Override // a1.c
    public final float b() {
        return this.f6186d.b().b();
    }

    @Override // a1.c
    public final float l() {
        return this.f6186d.b().l();
    }
}
