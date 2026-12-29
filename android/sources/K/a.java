package K;

import D.C0059d;
import D0.AbstractC0086l;
import D0.C0088m;
import D0.InterfaceC0078h;
import D0.InterfaceC0091o;
import D0.InterfaceC0100y;
import E0.O;
import E0.S;
import H.q;
import L.I;
import L.J;
import a.AbstractC0381a;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import e0.AbstractC0463n;
import j.C0496B;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import k0.C0540a;
import l0.AbstractC0566b;
import l0.C0579o;
import l0.InterfaceC0578n;
import m.C0611c;
import m.i0;
import p2.B;
import r.C0862i;
import r.C0863j;
import r.C0864k;
import r.C0865l;
import r.InterfaceC0866m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0463n implements InterfaceC0078h, InterfaceC0091o, InterfaceC0100y {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public d f2205B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public e f2206C;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0862i f2207r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f2208s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float f2209t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final J f2210u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f2211v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public h f2212w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f2213x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f2215z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f2214y = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0496B f2204A = new C0496B();

    public a(C0862i c0862i, boolean z3, float f3, J j3, I i3) {
        this.f2207r = c0862i;
        this.f2208s = z3;
        this.f2209t = f3;
        this.f2210u = j3;
        this.f2211v = i3;
    }

    public final void F0(InterfaceC0866m interfaceC0866m) {
        e eVar;
        if (!(interfaceC0866m instanceof C0864k)) {
            if (interfaceC0866m instanceof C0865l) {
                e eVar2 = this.f2206C;
                if (eVar2 != null) {
                    eVar2.d();
                    return;
                }
                return;
            }
            if (!(interfaceC0866m instanceof C0863j) || (eVar = this.f2206C) == null) {
                return;
            }
            eVar.d();
            return;
        }
        C0864k c0864k = (C0864k) interfaceC0866m;
        long j3 = this.f2214y;
        float f3 = this.f2213x;
        d dVar = this.f2205B;
        if (dVar == null) {
            Object obj = (View) AbstractC0086l.h(this, O.f938f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    throw new IllegalArgumentException(("Couldn't find a valid parent for " + obj + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    d dVar2 = new d(viewGroup.getContext());
                    viewGroup.addView(dVar2);
                    dVar = dVar2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i3);
                    if (childAt instanceof d) {
                        dVar = (d) childAt;
                        break;
                    }
                    i3++;
                }
            }
            this.f2205B = dVar;
        }
        ArrayList arrayList = dVar.f2218e;
        q qVar = dVar.f2220g;
        LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f1384e;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) qVar.f1384e;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) qVar.f1385f;
        e eVar3 = (e) linkedHashMap.get(this);
        if (eVar3 == null) {
            ArrayList arrayList2 = dVar.f2219f;
            e2.i.e("<this>", arrayList2);
            eVar3 = (e) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (eVar3 == null) {
                if (dVar.f2221h > AbstractC0381a.Z(arrayList)) {
                    eVar3 = new e(dVar.getContext());
                    dVar.addView(eVar3);
                    arrayList.add(eVar3);
                } else {
                    eVar3 = (e) arrayList.get(dVar.f2221h);
                    a aVar = (a) linkedHashMap3.get(eVar3);
                    if (aVar != null) {
                        aVar.f2206C = null;
                        AbstractC0086l.l(aVar);
                        e eVar4 = (e) linkedHashMap2.get(aVar);
                        if (eVar4 != null) {
                        }
                        linkedHashMap2.remove(aVar);
                        eVar3.c();
                    }
                }
                int i4 = dVar.f2221h;
                if (i4 < dVar.f2217d - 1) {
                    dVar.f2221h = i4 + 1;
                } else {
                    dVar.f2221h = 0;
                }
            }
            linkedHashMap2.put(this, eVar3);
            linkedHashMap3.put(eVar3, this);
        }
        e eVar5 = eVar3;
        int iL = g2.a.L(f3);
        long jA = this.f2210u.a();
        this.f2211v.invoke();
        eVar5.b(c0864k, this.f2208s, j3, iL, jA, new C0059d(15, this));
        this.f2206C = eVar5;
        AbstractC0086l.l(this);
    }

    @Override // D0.InterfaceC0100y, D0.InterfaceC0071d0
    public final void c(long j3) {
        float fU;
        this.f2215z = true;
        a1.c cVar = AbstractC0086l.v(this).f426A;
        this.f2214y = Z1.b.L(j3);
        float f3 = this.f2209t;
        if (Float.isNaN(f3)) {
            long j4 = this.f2214y;
            float f4 = c.f2216a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
            fU = C0540a.c((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)) / 2.0f;
            if (this.f2208s) {
                fU += cVar.u(c.f2216a);
            }
        } else {
            fU = cVar.u(f3);
        }
        this.f2213x = fU;
        C0496B c0496b = this.f2204A;
        Object[] objArr = c0496b.f6221a;
        int i3 = c0496b.f6222b;
        for (int i4 = 0; i4 < i3; i4++) {
            F0((InterfaceC0866m) objArr[i4]);
        }
        c0496b.d();
    }

    @Override // D0.InterfaceC0091o
    public final void s(D0.O o3) {
        n0.b bVar = o3.f473d;
        o3.a();
        h hVar = this.f2212w;
        if (hVar != null) {
            float f3 = this.f2213x;
            long jA = this.f2210u.a();
            float fFloatValue = ((Number) ((C0611c) hVar.f2237c).f6653c.f6709e.getValue()).floatValue();
            if (fFloatValue > 0.0f) {
                long jB = C0579o.b(fFloatValue, jA);
                if (hVar.f2235a) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                    C0088m c0088m = bVar.f6956e;
                    long jU = c0088m.u();
                    c0088m.r().j();
                    try {
                        ((C0088m) ((i0) c0088m.f646e).f6707e).r().e(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                        n0.d.M(o3, jB, f3, 0L, 124);
                    } finally {
                        c0088m.r().i();
                        c0088m.G(jU);
                    }
                } else {
                    n0.d.M(o3, jB, f3, 0L, 124);
                }
            }
        }
        InterfaceC0578n interfaceC0578nR = bVar.f6956e.r();
        e eVar = this.f2206C;
        if (eVar != null) {
            long j3 = this.f2214y;
            int iL = g2.a.L(this.f2213x);
            long jA2 = this.f2210u.a();
            this.f2211v.invoke();
            eVar.e(iL, j3, jA2);
            eVar.draw(AbstractC0566b.a(interfaceC0578nR));
        }
    }

    @Override // e0.AbstractC0463n
    public final boolean u0() {
        return false;
    }

    @Override // e0.AbstractC0463n
    public final void x0() {
        B.w(t0(), null, new S(this, (V1.c) null, 7), 3);
    }

    @Override // e0.AbstractC0463n
    public final void y0() {
        d dVar = this.f2205B;
        if (dVar != null) {
            this.f2206C = null;
            AbstractC0086l.l(this);
            q qVar = dVar.f2220g;
            e eVar = (e) ((LinkedHashMap) qVar.f1384e).get(this);
            if (eVar != null) {
                eVar.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f1384e;
                e eVar2 = (e) linkedHashMap.get(this);
                if (eVar2 != null) {
                }
                linkedHashMap.remove(this);
                dVar.f2219f.add(eVar);
            }
        }
    }
}
