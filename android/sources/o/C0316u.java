package O;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: O.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0316u extends c0.v implements N0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Function0 f4018e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K0 f4019f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0315t f4020g = new C0315t(c0.m.j().g());

    public C0316u(Function0 function0, C0285d c0285d) {
        this.f4018e = function0;
        this.f4019f = c0285d;
    }

    @Override // c0.u
    public final c0.w a() {
        return this.f4020g;
    }

    @Override // c0.u
    public final void c(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>", wVar);
        this.f4020g = (C0315t) wVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final O.C0315t g(O.C0315t r21, c0.f r22, boolean r23, kotlin.jvm.functions.Function0 r24) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.C0316u.g(O.t, c0.f, boolean, kotlin.jvm.functions.Function0):O.t");
    }

    @Override // O.N0
    public final Object getValue() {
        Function1 function1E = c0.m.j().e();
        if (function1E != null) {
            function1E.invoke(this);
        }
        c0.f fVarJ = c0.m.j();
        return g((C0315t) c0.m.i(this.f4020g, fVarJ), fVarJ, true, this.f4018e).f4015f;
    }

    public final C0315t h() {
        c0.f fVarJ = c0.m.j();
        return g((C0315t) c0.m.i(this.f4020g, fVarJ), fVarJ, false, this.f4018e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        C0315t c0315t = (C0315t) c0.m.h(this.f4020g);
        sb.append(c0315t.c(this, c0.m.j()) ? String.valueOf(c0315t.f4015f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
