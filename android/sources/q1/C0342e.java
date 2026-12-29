package Q1;

import J.j0;
import p2.InterfaceC0792z;
import p2.t0;

/* JADX INFO: renamed from: Q1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0342e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0792z f4632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j0 f4633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N1.b f4634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public N1.b f4637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t0 f4639h;

    public C0342e(u2.d dVar, j0 j0Var) {
        C0348k c0348k = C0348k.f4646k;
        e2.i.e("scope", dVar);
        this.f4632a = dVar;
        this.f4633b = j0Var;
        this.f4636e = -1L;
    }

    public final void a(N1.b bVar) {
        this.f4634c = bVar;
        this.f4635d = true;
        this.f4636e = ((Number) C0348k.f4646k.invoke()).longValue();
        this.f4633b.invoke(bVar);
    }
}
