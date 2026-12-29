package q2;

import E0.AbstractC0124l;
import E0.n1;
import J.j0;
import V1.h;
import android.os.Handler;
import android.os.Looper;
import e2.i;
import java.util.concurrent.CancellationException;
import p2.AbstractC0788v;
import p2.B;
import p2.C0779l;
import p2.G;
import p2.L;
import p2.N;
import p2.p0;
import p2.y0;
import u2.n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0788v implements G {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f8000f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f8001g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8002h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f8003i;

    public d(Handler handler, String str, boolean z3) {
        this.f8000f = handler;
        this.f8001g = str;
        this.f8002h = z3;
        this.f8003i = z3 ? this : new d(handler, str, true);
    }

    @Override // p2.G
    public final N e(long j3, final y0 y0Var, h hVar) {
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f8000f.postDelayed(y0Var, j3)) {
            return new N() { // from class: q2.c
                @Override // p2.N
                public final void a() {
                    this.f7998d.f8000f.removeCallbacks(y0Var);
                }
            };
        }
        n(hVar, y0Var);
        return p0.f7415d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f8000f == this.f8000f && dVar.f8002h == this.f8002h;
    }

    @Override // p2.G
    public final void f(long j3, C0779l c0779l) {
        n1 n1Var = new n1(4, c0779l, this);
        if (j3 > 4611686018427387903L) {
            j3 = 4611686018427387903L;
        }
        if (this.f8000f.postDelayed(n1Var, j3)) {
            c0779l.u(new j0(24, this, n1Var));
        } else {
            n(c0779l.f7406h, n1Var);
        }
    }

    @Override // p2.AbstractC0788v
    public final void h(h hVar, Runnable runnable) {
        if (this.f8000f.post(runnable)) {
            return;
        }
        n(hVar, runnable);
    }

    public final int hashCode() {
        return (this.f8002h ? 1231 : 1237) ^ System.identityHashCode(this.f8000f);
    }

    @Override // p2.AbstractC0788v
    public final boolean k(h hVar) {
        return (this.f8002h && i.a(Looper.myLooper(), this.f8000f.getLooper())) ? false : true;
    }

    public final void n(h hVar, Runnable runnable) {
        B.g(hVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        w2.e eVar = L.f7349a;
        w2.d.f8637f.h(hVar, runnable);
    }

    @Override // p2.AbstractC0788v
    public final String toString() {
        d dVar;
        String str;
        w2.e eVar = L.f7349a;
        d dVar2 = n.f8499a;
        if (this == dVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                dVar = dVar2.f8003i;
            } catch (UnsupportedOperationException unused) {
                dVar = null;
            }
            str = this == dVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f8001g;
        if (string == null) {
            string = this.f8000f.toString();
        }
        return this.f8002h ? AbstractC0124l.j(string, ".immediate") : string;
    }

    public d(Handler handler) {
        this(handler, null, false);
    }
}
