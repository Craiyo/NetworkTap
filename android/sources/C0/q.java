package c0;

import L.C0242g;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f5729a = new Object();

    public static final void a(int i3, int i4) {
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException("index (" + i3 + ") is out of bound of [0, " + i4 + ')');
        }
    }

    public static final boolean b(t tVar, int i3, U.c cVar, boolean z3) {
        boolean z4;
        synchronized (f5729a) {
            try {
                int i4 = tVar.f5754d;
                if (i4 == i3) {
                    tVar.f5753c = cVar;
                    z4 = true;
                    if (z3) {
                        tVar.f5755e++;
                    }
                    tVar.f5754d = i4 + 1;
                } else {
                    z4 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z4;
    }

    public static final int c(long[] jArr, long j3) {
        int length = jArr.length - 1;
        int i3 = 0;
        while (i3 <= length) {
            int i4 = (i3 + length) >>> 1;
            long j4 = jArr[i4];
            if (j3 > j4) {
                i3 = i4 + 1;
            } else {
                if (j3 >= j4) {
                    return i4;
                }
                length = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static f e() {
        return (f) m.f5718b.q();
    }

    public static final t f(p pVar) {
        t tVar = pVar.f5728d;
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>", tVar);
        return (t) m.t(tVar, pVar);
    }

    public static final int g(p pVar) {
        t tVar = pVar.f5728d;
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
        return ((t) m.h(tVar)).f5755e;
    }

    public static f h(f fVar) {
        if (fVar instanceof y) {
            y yVar = (y) fVar;
            if (yVar.f5768t == Y.w.b()) {
                yVar.f5766r = null;
                return fVar;
            }
        }
        if (fVar instanceof z) {
            z zVar = (z) fVar;
            if (zVar.f5773i == Y.w.b()) {
                zVar.f5772h = null;
                return fVar;
            }
        }
        f fVarG = m.g(fVar, null, false);
        fVarG.j();
        return fVarG;
    }

    public static final boolean i(p pVar, Function1 function1) {
        int i3;
        U.c cVar;
        Object objInvoke;
        f fVarJ;
        boolean zB;
        do {
            synchronized (f5729a) {
                t tVar = pVar.f5728d;
                e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>", tVar);
                t tVar2 = (t) m.h(tVar);
                i3 = tVar2.f5754d;
                cVar = tVar2.f5753c;
            }
            e2.i.b(cVar);
            U.g gVarE = cVar.e();
            objInvoke = function1.invoke(gVarE);
            U.c cVarC = gVarE.c();
            if (e2.i.a(cVarC, cVar)) {
                break;
            }
            t tVar3 = pVar.f5728d;
            e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>", tVar3);
            synchronized (m.f5719c) {
                fVarJ = m.j();
                zB = b((t) m.w(tVar3, pVar, fVarJ), i3, cVarC, true);
            }
            m.n(fVarJ, pVar);
        } while (!zB);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static Object j(C0242g c0242g, Function0 function0) {
        f yVar;
        f fVar = (f) m.f5718b.q();
        if (fVar instanceof y) {
            y yVar2 = (y) fVar;
            if (yVar2.f5768t == Y.w.b()) {
                Function1 function1 = yVar2.f5766r;
                Function1 function12 = yVar2.f5767s;
                try {
                    ((y) fVar).f5766r = m.k(c0242g, function1, true);
                    ((y) fVar).f5767s = function12;
                    return function0.invoke();
                } finally {
                    yVar2.f5766r = function1;
                    yVar2.f5767s = function12;
                }
            }
        }
        if (fVar == null || (fVar instanceof C0421b)) {
            yVar = new y(fVar instanceof C0421b ? (C0421b) fVar : null, c0242g, null, true, false);
        } else {
            yVar = fVar.u(c0242g);
        }
        try {
            f fVarJ = yVar.j();
            try {
                Object objInvoke = function0.invoke();
                f.q(fVarJ);
                yVar.c();
                return objInvoke;
            } catch (Throwable th) {
                f.q(fVarJ);
                throw th;
            }
        } catch (Throwable th2) {
            yVar.c();
            throw th2;
        }
    }

    public static void k(f fVar, f fVar2, Function1 function1) {
        if (fVar != fVar2) {
            fVar2.getClass();
            f.q(fVar);
            fVar2.c();
        } else if (fVar instanceof y) {
            ((y) fVar).f5766r = function1;
        } else if (fVar instanceof z) {
            ((z) fVar).f5772h = function1;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + fVar).toString());
        }
    }

    public static final void l() {
        throw new UnsupportedOperationException();
    }

    public abstract void d();
}
