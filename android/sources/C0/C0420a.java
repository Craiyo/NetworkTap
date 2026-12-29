package c0;

import O.O;
import O.S;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: c0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0420a extends C0421b {
    @Override // c0.C0421b
    public final C0421b C(Function1 function1, Function1 function12) {
        return (C0421b) ((f) m.e(new P1.m(new O(1, function1, function12), 1)));
    }

    @Override // c0.C0421b, c0.f
    public final void c() {
        synchronized (m.f5719c) {
            o();
        }
    }

    @Override // c0.C0421b, c0.f
    public final void k() {
        q.l();
        throw null;
    }

    @Override // c0.C0421b, c0.f
    public final void l() {
        q.l();
        throw null;
    }

    @Override // c0.C0421b, c0.f
    public final void m() {
        m.a();
    }

    @Override // c0.C0421b, c0.f
    public final f u(Function1 function1) {
        int i3 = 1;
        return (e) ((f) m.e(new P1.m(new S(function1, i3), i3)));
    }

    @Override // c0.C0421b
    public final q w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
