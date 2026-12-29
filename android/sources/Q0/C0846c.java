package q0;

import D0.C0064a;
import D0.C0088m;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0573i;
import l0.AbstractC0576l;
import l0.C0563H;
import l0.C0571g;
import l0.C0579o;
import l0.C0589y;
import m.i0;

/* JADX INFO: renamed from: q0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0846c extends AbstractC0843B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f7875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f7876c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7877d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f7878e = C0579o.f6512g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f7879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7880g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0571g f7881h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Function1 f7882i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0064a f7883j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f7884k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7885l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f7886m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f7887n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f7888o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f7889p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f7890q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f7891r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7892s;

    public C0846c() {
        int i3 = F.f7847a;
        this.f7879f = S1.t.f4936d;
        this.f7880g = true;
        this.f7883j = new C0064a(19, this);
        this.f7884k = "";
        this.f7888o = 1.0f;
        this.f7889p = 1.0f;
        this.f7892s = true;
    }

    @Override // q0.AbstractC0843B
    public final void a(n0.d dVar) {
        if (this.f7892s) {
            float[] fArrA = this.f7875b;
            if (fArrA == null) {
                fArrA = C0589y.a();
                this.f7875b = fArrA;
            } else {
                C0589y.d(fArrA);
            }
            C0589y.f(fArrA, this.f7890q + this.f7886m, this.f7891r + this.f7887n);
            float f3 = this.f7885l;
            if (fArrA.length >= 16) {
                double d3 = ((double) f3) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d3);
                float fCos = (float) Math.cos(d3);
                float f4 = fArrA[0];
                float f5 = fArrA[4];
                float f6 = (fSin * f5) + (fCos * f4);
                float f7 = -fSin;
                float f8 = (f5 * fCos) + (f4 * f7);
                float f9 = fArrA[1];
                float f10 = fArrA[5];
                float f11 = (fSin * f10) + (fCos * f9);
                float f12 = (f10 * fCos) + (f9 * f7);
                float f13 = fArrA[2];
                float f14 = fArrA[6];
                float f15 = (fSin * f14) + (fCos * f13);
                float f16 = (f14 * fCos) + (f13 * f7);
                float f17 = fArrA[3];
                float f18 = fArrA[7];
                float f19 = (fSin * f18) + (fCos * f17);
                fArrA[0] = f6;
                fArrA[1] = f11;
                fArrA[2] = f15;
                fArrA[3] = f19;
                fArrA[4] = f8;
                fArrA[5] = f12;
                fArrA[6] = f16;
                fArrA[7] = (fCos * f18) + (f7 * f17);
            }
            float f20 = this.f7888o;
            float f21 = this.f7889p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f20;
                fArrA[1] = fArrA[1] * f20;
                fArrA[2] = fArrA[2] * f20;
                fArrA[3] = fArrA[3] * f20;
                fArrA[4] = fArrA[4] * f21;
                fArrA[5] = fArrA[5] * f21;
                fArrA[6] = fArrA[6] * f21;
                fArrA[7] = fArrA[7] * f21;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            C0589y.f(fArrA, -this.f7886m, -this.f7887n);
            this.f7892s = false;
        }
        if (this.f7880g) {
            if (!this.f7879f.isEmpty()) {
                C0571g c0571gA = this.f7881h;
                if (c0571gA == null) {
                    c0571gA = AbstractC0573i.a();
                    this.f7881h = c0571gA;
                }
                AbstractC0845b.d(this.f7879f, c0571gA);
            }
            this.f7880g = false;
        }
        C0088m c0088mB = dVar.B();
        long jU = c0088mB.u();
        c0088mB.r().j();
        try {
            C0088m c0088m = (C0088m) ((i0) c0088mB.f646e).f6707e;
            float[] fArr = this.f7875b;
            if (fArr != null) {
                c0088m.r().o(fArr);
            }
            C0571g c0571g = this.f7881h;
            if (!this.f7879f.isEmpty() && c0571g != null) {
                c0088m.r().a(c0571g);
            }
            ArrayList arrayList = this.f7876c;
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((AbstractC0843B) arrayList.get(i3)).a(dVar);
            }
        } finally {
            c0088mB.r().i();
            c0088mB.G(jU);
        }
    }

    @Override // q0.AbstractC0843B
    public final Function1 b() {
        return this.f7882i;
    }

    @Override // q0.AbstractC0843B
    public final void d(C0064a c0064a) {
        this.f7882i = c0064a;
    }

    public final void e(int i3, AbstractC0843B abstractC0843B) {
        ArrayList arrayList = this.f7876c;
        if (i3 < arrayList.size()) {
            arrayList.set(i3, abstractC0843B);
        } else {
            arrayList.add(abstractC0843B);
        }
        g(abstractC0843B);
        abstractC0843B.d(this.f7883j);
        c();
    }

    public final void f(long j3) {
        if (this.f7877d && j3 != 16) {
            long j4 = this.f7878e;
            if (j4 == 16) {
                this.f7878e = j3;
                return;
            }
            int i3 = F.f7847a;
            if (C0579o.h(j4) == C0579o.h(j3) && C0579o.g(j4) == C0579o.g(j3) && C0579o.e(j4) == C0579o.e(j3)) {
                return;
            }
            this.f7877d = false;
            this.f7878e = C0579o.f6512g;
        }
    }

    public final void g(AbstractC0843B abstractC0843B) {
        if (!(abstractC0843B instanceof C0850g)) {
            if (abstractC0843B instanceof C0846c) {
                C0846c c0846c = (C0846c) abstractC0843B;
                if (c0846c.f7877d && this.f7877d) {
                    f(c0846c.f7878e);
                    return;
                } else {
                    this.f7877d = false;
                    this.f7878e = C0579o.f6512g;
                    return;
                }
            }
            return;
        }
        C0850g c0850g = (C0850g) abstractC0843B;
        AbstractC0576l abstractC0576l = c0850g.f7918b;
        if (this.f7877d && abstractC0576l != null) {
            if (abstractC0576l instanceof C0563H) {
                f(((C0563H) abstractC0576l).f6481a);
            } else {
                this.f7877d = false;
                this.f7878e = C0579o.f6512g;
            }
        }
        AbstractC0576l abstractC0576l2 = c0850g.f7923g;
        if (this.f7877d && abstractC0576l2 != null) {
            if (abstractC0576l2 instanceof C0563H) {
                f(((C0563H) abstractC0576l2).f6481a);
            } else {
                this.f7877d = false;
                this.f7878e = C0579o.f6512g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.f7884k);
        ArrayList arrayList = this.f7876c;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            AbstractC0843B abstractC0843B = (AbstractC0843B) arrayList.get(i3);
            sb.append("\t");
            sb.append(abstractC0843B.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
