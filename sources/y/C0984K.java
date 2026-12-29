package y;

import E0.C0138s0;
import E0.Q0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.K, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0984K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q0 f8888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0985L f8889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j0.l f8890c;

    public C0984K(Q0 q02) {
        this.f8888a = q02;
    }

    public final C0985L a() {
        C0985L c0985l = this.f8889b;
        if (c0985l != null) {
            return c0985l;
        }
        e2.i.j("keyboardActions");
        throw null;
    }

    public final boolean b(int i3) {
        Function1 function1;
        Q0 q02;
        if (i3 == 7) {
            function1 = a().f8892a;
        } else {
            if (i3 == 2 || i3 == 6 || i3 == 5 || i3 == 3 || i3 == 4) {
                a();
            } else if (i3 != 1 && i3 != 0) {
                throw new IllegalStateException("invalid ImeAction");
            }
            function1 = null;
        }
        if (function1 != null) {
            function1.invoke(this);
            return true;
        }
        if (i3 == 6) {
            j0.l lVar = this.f8890c;
            if (lVar != null) {
                ((j0.o) lVar).g(1, true);
                return true;
            }
            e2.i.j("focusManager");
            throw null;
        }
        if (i3 != 5) {
            if (i3 != 7 || (q02 = this.f8888a) == null) {
                return false;
            }
            ((C0138s0) q02).a();
            return true;
        }
        j0.l lVar2 = this.f8890c;
        if (lVar2 != null) {
            ((j0.o) lVar2).g(2, true);
            return true;
        }
        e2.i.j("focusManager");
        throw null;
    }
}
