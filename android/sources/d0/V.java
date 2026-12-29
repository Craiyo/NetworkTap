package D0;

import B0.InterfaceC0021s;
import E0.AbstractC0124l;
import j.AbstractC0501G;
import j.C0495A;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class V extends U implements B0.B {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o0 f514r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public LinkedHashMap f516t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public B0.D f518v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0495A f519w;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f515s = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final B0.A f517u = new B0.A(this);

    public V(o0 o0Var) {
        this.f514r = o0Var;
        C0495A c0495a = AbstractC0501G.f6249a;
        this.f519w = new C0495A();
    }

    public static final void G0(V v2, B0.D d3) {
        LinkedHashMap linkedHashMap;
        if (d3 != null) {
            v2.h0((((long) d3.c()) & 4294967295L) | (((long) d3.e()) << 32));
        } else {
            v2.h0(0L);
        }
        if (!e2.i.a(v2.f518v, d3) && d3 != null && ((((linkedHashMap = v2.f516t) != null && !linkedHashMap.isEmpty()) || !d3.a().isEmpty()) && !e2.i.a(d3.a(), v2.f516t))) {
            Y y3 = v2.f514r.f678r.f434I.f490p;
            e2.i.b(y3);
            y3.f541t.f();
            LinkedHashMap linkedHashMap2 = v2.f516t;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                v2.f516t = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(d3.a());
        }
        v2.f518v = d3;
    }

    @Override // D0.U
    public final long A0() {
        return this.f515s;
    }

    @Override // D0.U
    public final boolean D0() {
        return true;
    }

    @Override // D0.U
    public final void F0() {
        g0(this.f515s, 0.0f, null);
    }

    public void H0() {
        y0().b();
    }

    public final void I0(long j3) {
        if (!a1.j.a(this.f515s, j3)) {
            this.f515s = j3;
            o0 o0Var = this.f514r;
            Y y3 = o0Var.f678r.f434I.f490p;
            if (y3 != null) {
                y3.q0();
            }
            U.C0(o0Var);
        }
        if (this.f510n) {
            return;
        }
        q0(y0());
    }

    public final long J0(V v2, boolean z3) {
        long jC = 0;
        while (!this.equals(v2)) {
            if (!this.f508l || !z3) {
                jC = a1.j.c(jC, this.f515s);
            }
            o0 o0Var = this.f514r.f680t;
            e2.i.b(o0Var);
            this = o0Var.P0();
            e2.i.b(this);
        }
        return jC;
    }

    @Override // a1.c
    public final float b() {
        return this.f514r.b();
    }

    @Override // B0.O
    public final void g0(long j3, float f3, Function1 function1) {
        I0(j3);
        if (this.f509m) {
            return;
        }
        H0();
    }

    @Override // B0.InterfaceC0017n
    public final a1.m getLayoutDirection() {
        return this.f514r.f678r.f427B;
    }

    @Override // B0.O, B0.B
    public final Object k() {
        return this.f514r.k();
    }

    @Override // a1.c
    public final float l() {
        return this.f514r.l();
    }

    @Override // D0.U
    public final U u0() {
        o0 o0Var = this.f514r.f679s;
        if (o0Var != null) {
            return o0Var.P0();
        }
        return null;
    }

    @Override // D0.U
    public final InterfaceC0021s v0() {
        return this.f517u;
    }

    @Override // D0.U
    public final boolean w0() {
        return this.f518v != null;
    }

    @Override // D0.U
    public final M x0() {
        return this.f514r.f678r;
    }

    @Override // D0.U
    public final B0.D y0() {
        B0.D d3 = this.f518v;
        if (d3 != null) {
            return d3;
        }
        throw AbstractC0124l.f("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // D0.U
    public final U z0() {
        o0 o0Var = this.f514r.f680t;
        if (o0Var != null) {
            return o0Var.P0();
        }
        return null;
    }
}
