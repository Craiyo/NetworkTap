package E0;

import O.AbstractC0304m0;
import O.C0305n;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import androidx.lifecycle.EnumC0400o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import l0.C0562G;
import l0.C0575k;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class Q extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f952g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(int i3, Object obj, Object obj2) {
        super(1);
        this.f950e = i3;
        this.f952g = obj;
        this.f951f = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        H.y yVar;
        boolean z3;
        switch (this.f950e) {
            case 0:
                return new C0((H.x) this.f952g, new D0.K(1, (T) this.f951f));
            case 1:
                C0 c02 = (C0) this.f952g;
                synchronized (c02.f833c) {
                    try {
                        c02.f835e = true;
                        P.e eVar = c02.f834d;
                        Object[] objArr = eVar.f4264d;
                        int i3 = eVar.f4266f;
                        for (int i4 = 0; i4 < i3; i4++) {
                            T0.m mVar = (T0.m) ((D0.M0) objArr[i4]).get();
                            if (mVar != null && (yVar = mVar.f5002b) != null) {
                                mVar.a(yVar);
                                mVar.f5002b = null;
                            }
                        }
                        c02.f834d.g();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                T0.x xVar = ((T) this.f951f).f960e;
                xVar.f5022b.set(null);
                xVar.f5021a.f();
                return R1.y.f4831a;
            case 2:
                Y y3 = (Y) this.f952g;
                Z z4 = (Z) this.f951f;
                synchronized (y3.f976h) {
                    y3.f978j.remove(z4);
                }
                return R1.y.f4831a;
            case 3:
                ((Choreographer) ((C0103a0) this.f952g).f990e).removeFrameCallback((Z) this.f951f);
                return R1.y.f4831a;
            case 4:
                C0133p0 c0133p0 = (C0133p0) obj;
                Function2 function2 = (Function2) this.f951f;
                p1 p1Var = (p1) this.f952g;
                if (!p1Var.f1099f) {
                    androidx.lifecycle.t tVar = c0133p0.f1077c;
                    View view = c0133p0.f1075a;
                    androidx.lifecycle.v vVarB = tVar.b();
                    p1Var.f1101h = function2;
                    if (p1Var.f1100g == null) {
                        if (e2.i.a(Looper.myLooper(), view.getHandler().getLooper())) {
                            p1Var.f1100g = vVarB;
                            vVarB.a(p1Var);
                        } else {
                            view.post(new n1(0, p1Var, vVarB));
                        }
                    } else if (vVarB.f5572c.compareTo(EnumC0400o.f5563f) >= 0) {
                        C0305n c0305n = p1Var.f1098e;
                        Y.r rVar = new Y.r(-1723985096, true, new C0135q0(p1Var, c0133p0, function2));
                        synchronized (c0305n.f3961g) {
                            z3 = c0305n.f3978x == 1;
                            if (z3) {
                                c0305n.f3978x = 0;
                            }
                            break;
                        }
                        int i5 = c0305n.f3978x;
                        if (i5 != 0) {
                            AbstractC0304m0.b(i5 != 1 ? i5 != 2 ? i5 != 3 ? "" : "The composition is disposed" : "A previous pausable composition for this composition was cancelled. This composition must be disposed." : "The composition should be activated before setting content.");
                        }
                        if (z3) {
                            O.F f3 = c0305n.f3977w;
                            f3.f3870z = 0;
                            f3.f3869y = true;
                            c0305n.f3958d.a(c0305n, rVar);
                            if (f3.f3830F || f3.f3870z != 0) {
                                AbstractC0304m0.a("Cannot disable reuse from root if it was caused by other groups");
                            }
                            f3.f3870z = -1;
                            f3.f3869y = false;
                        } else {
                            c0305n.f3958d.a(c0305n, rVar);
                        }
                    }
                }
                return R1.y.f4831a;
            case 5:
                d1.z zVar = (d1.z) this.f952g;
                zVar.setPositionProvider((d1.C) this.f951f);
                zVar.r();
                return new d1.i();
            case 6:
                B0.N.k((B0.N) obj, (B0.O) this.f952g, ((C0575k) this.f951f).f6503r);
                return R1.y.f4831a;
            default:
                B0.N.k((B0.N) obj, (B0.O) this.f952g, ((C0562G) this.f951f).f6471C);
                return R1.y.f4831a;
        }
    }
}
