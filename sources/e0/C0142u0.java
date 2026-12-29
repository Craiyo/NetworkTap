package E0;

import D0.C0088m;
import b0.C0412c;
import b0.InterfaceC0411b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: E0.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0142u0 implements InterfaceC0411b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0412c f1145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0146w0 f1146b;

    public C0142u0(C0412c c0412c, C0146w0 c0146w0) {
        this.f1145a = c0412c;
        this.f1146b = c0146w0;
    }

    @Override // b0.InterfaceC0411b
    public final boolean a(Object obj) {
        return M.d(obj);
    }

    @Override // b0.InterfaceC0411b
    public final Object b(String str) {
        return this.f1145a.b(str);
    }

    @Override // b0.InterfaceC0411b
    public final C0088m c(String str, Function0 function0) {
        return this.f1145a.c(str, function0);
    }
}
