package t;

import a1.C0383a;
import java.util.List;
import m.g0;

/* JADX INFO: renamed from: t.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0918j implements B0.C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0918j f8345b = new C0918j(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0918j f8346c = new C0918j(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8347a;

    public /* synthetic */ C0918j(int i3) {
        this.f8347a = i3;
    }

    @Override // B0.C
    public final B0.D i(B0.E e3, List list, long j3) {
        switch (this.f8347a) {
            case 0:
                return e3.C(C0383a.j(j3), C0383a.i(j3), S1.u.f4937d, new g0(16));
            default:
                return e3.C(C0383a.f(j3) ? C0383a.h(j3) : 0, C0383a.e(j3) ? C0383a.g(j3) : 0, S1.u.f4937d, new g0(16));
        }
    }
}
