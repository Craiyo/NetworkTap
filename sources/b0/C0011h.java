package B0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: B0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0011h extends O {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f91i;

    public C0011h(int i3, int i4, int i5) {
        this.f91i = i5;
        switch (i5) {
            case 1:
                h0((((long) i4) & 4294967295L) | (((long) i3) << 32));
                break;
            case 2:
                h0((((long) i4) & 4294967295L) | (((long) i3) << 32));
                break;
            default:
                h0((((long) i4) & 4294967295L) | (((long) i3) << 32));
                break;
        }
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        int i3 = this.f91i;
    }

    private final void m0(long j3, float f3, Function1 function1) {
    }

    private final void n0(long j3, float f3, Function1 function1) {
    }

    private final void o0(long j3, float f3, Function1 function1) {
    }
}
