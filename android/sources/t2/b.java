package t2;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d[] f8392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public y f8395g;

    public final d b() {
        d dVarC;
        y yVar;
        synchronized (this) {
            try {
                d[] dVarArrD = this.f8392d;
                if (dVarArrD == null) {
                    dVarArrD = d();
                    this.f8392d = dVarArrD;
                } else if (this.f8393e >= dVarArrD.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(dVarArrD, dVarArrD.length * 2);
                    e2.i.d("copyOf(...)", objArrCopyOf);
                    this.f8392d = (d[]) objArrCopyOf;
                    dVarArrD = (d[]) objArrCopyOf;
                }
                int i3 = this.f8394f;
                do {
                    dVarC = dVarArrD[i3];
                    if (dVarC == null) {
                        dVarC = c();
                        dVarArrD[i3] = dVarC;
                    }
                    i3++;
                    if (i3 >= dVarArrD.length) {
                        i3 = 0;
                    }
                } while (!dVarC.a(this));
                this.f8394f = i3;
                this.f8393e++;
                yVar = this.f8395g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (yVar != null) {
            yVar.w(1);
        }
        return dVarC;
    }

    public abstract d c();

    public abstract d[] d();

    public final void e(d dVar) {
        y yVar;
        int i3;
        V1.c[] cVarArrB;
        synchronized (this) {
            try {
                int i4 = this.f8393e - 1;
                this.f8393e = i4;
                yVar = this.f8395g;
                if (i4 == 0) {
                    this.f8394f = 0;
                }
                e2.i.c("null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>", dVar);
                cVarArrB = dVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (V1.c cVar : cVarArrB) {
            if (cVar != null) {
                cVar.k(R1.y.f4831a);
            }
        }
        if (yVar != null) {
            yVar.w(-1);
        }
    }

    public final y f() {
        y yVar;
        synchronized (this) {
            yVar = this.f8395g;
            if (yVar == null) {
                int i3 = this.f8393e;
                yVar = new y(1, Integer.MAX_VALUE, r2.a.f8082e);
                yVar.q(Integer.valueOf(i3));
                this.f8395g = yVar;
            }
        }
        return yVar;
    }
}
