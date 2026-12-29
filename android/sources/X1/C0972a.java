package x1;

import V1.h;
import e2.i;
import p2.B;
import p2.InterfaceC0792z;

/* JADX INFO: renamed from: x1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0972a implements AutoCloseable, InterfaceC0792z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f8780d;

    public C0972a(h hVar) {
        i.e("coroutineContext", hVar);
        this.f8780d = hVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        B.g(this.f8780d, null);
    }

    @Override // p2.InterfaceC0792z
    public final h i() {
        return this.f8780d;
    }
}
