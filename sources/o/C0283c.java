package O;

import kotlin.jvm.functions.Function1;
import p2.C0779l;

/* JADX INFO: renamed from: O.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0283c extends Y.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0779l f3923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Function1 f3924b;

    @Override // Y.b
    public final void a() {
        this.f3924b = null;
        this.f3923a = null;
    }

    @Override // Y.b
    public final void b(Throwable th) {
        C0779l c0779l = this.f3923a;
        if (c0779l != null) {
            c0779l.k(R1.a.b(th));
        }
    }
}
