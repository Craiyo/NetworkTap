package B0;

import D0.C0064a;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements E, InterfaceC0017n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0017n f119d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a1.m f120e;

    public r(InterfaceC0017n interfaceC0017n, a1.m mVar) {
        this.f119d = interfaceC0017n;
        this.f120e = mVar;
    }

    @Override // a1.c
    public final float E(long j3) {
        return this.f119d.E(j3);
    }

    @Override // a1.c
    public final int K(float f3) {
        return this.f119d.K(f3);
    }

    @Override // a1.c
    public final long U(long j3) {
        return this.f119d.U(j3);
    }

    @Override // a1.c
    public final float Y(long j3) {
        return this.f119d.Y(j3);
    }

    @Override // a1.c
    public final float b() {
        return this.f119d.b();
    }

    @Override // a1.c
    public final long e0(float f3) {
        return this.f119d.e0(f3);
    }

    @Override // B0.InterfaceC0017n
    public final a1.m getLayoutDirection() {
        return this.f120e;
    }

    @Override // a1.c
    public final float k0(int i3) {
        return this.f119d.k0(i3);
    }

    @Override // a1.c
    public final float l() {
        return this.f119d.l();
    }

    @Override // a1.c
    public final float p0(float f3) {
        return this.f119d.p0(f3);
    }

    @Override // a1.c
    public final long q(float f3) {
        return this.f119d.q(f3);
    }

    @Override // a1.c
    public final long r(long j3) {
        return this.f119d.r(j3);
    }

    @Override // a1.c
    public final float u(float f3) {
        return this.f119d.u(f3);
    }

    @Override // B0.E
    public final D y(int i3, int i4, Map map, C0064a c0064a, Function1 function1) {
        if (i3 < 0) {
            i3 = 0;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            A0.a.b("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C0020q(i3, i4, map, c0064a);
    }
}
