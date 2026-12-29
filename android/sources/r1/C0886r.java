package r1;

import java.nio.ByteBuffer;
import s1.C0899a;

/* JADX INFO: renamed from: r1.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0886r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8050a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0889u f8051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0889u f8052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0889u f8053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8055f;

    public C0886r(C0889u c0889u) {
        this.f8051b = c0889u;
        this.f8052c = c0889u;
    }

    public final void a() {
        this.f8050a = 1;
        this.f8052c = this.f8051b;
        this.f8055f = 0;
    }

    public final boolean b() {
        C0899a c0899aB = this.f8052c.f8069b.b();
        int iA = c0899aB.a(6);
        return !(iA == 0 || ((ByteBuffer) c0899aB.f5058g).get(iA + c0899aB.f5055d) == 0) || this.f8054e == 65039;
    }
}
