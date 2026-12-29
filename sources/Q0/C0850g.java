package q0;

import android.graphics.Path;
import java.util.List;
import l0.AbstractC0573i;
import l0.AbstractC0576l;
import l0.C0571g;
import l0.C0572h;

/* JADX INFO: renamed from: q0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0850g extends AbstractC0843B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC0576l f7918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f7919c = 1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f7920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f7921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7922f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractC0576l f7923g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7924h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7925i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f7926j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7927k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7928l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f7929m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7930n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7931o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7932p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public n0.h f7933q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0571g f7934r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public C0571g f7935s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C0571g f7936t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Object f7937u;

    public C0850g() {
        int i3 = F.f7847a;
        this.f7920d = S1.t.f4936d;
        this.f7921e = 1.0f;
        this.f7924h = 0;
        this.f7925i = 0;
        this.f7926j = 4.0f;
        this.f7928l = 1.0f;
        this.f7930n = true;
        this.f7931o = true;
        C0571g c0571gA = AbstractC0573i.a();
        this.f7934r = c0571gA;
        this.f7935s = c0571gA;
        this.f7937u = R1.a.c(R1.g.f4807e, C0849f.f7915f);
    }

    @Override // q0.AbstractC0843B
    public final void a(n0.d dVar) {
        n0.d dVar2;
        n0.h hVar;
        if (this.f7930n) {
            AbstractC0845b.d(this.f7920d, this.f7934r);
            e();
        } else if (this.f7932p) {
            e();
        }
        this.f7930n = false;
        this.f7932p = false;
        AbstractC0576l abstractC0576l = this.f7918b;
        if (abstractC0576l != null) {
            dVar2 = dVar;
            n0.d.T(dVar2, this.f7935s, abstractC0576l, this.f7919c, null, 56);
        } else {
            dVar2 = dVar;
        }
        AbstractC0576l abstractC0576l2 = this.f7923g;
        if (abstractC0576l2 != null) {
            n0.h hVar2 = this.f7933q;
            if (this.f7931o || hVar2 == null) {
                n0.h hVar3 = new n0.h(this.f7922f, this.f7926j, this.f7924h, this.f7925i, 16);
                this.f7933q = hVar3;
                this.f7931o = false;
                hVar = hVar3;
            } else {
                hVar = hVar2;
            }
            n0.d.T(dVar2, this.f7935s, abstractC0576l2, this.f7921e, hVar, 48);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [R1.f, java.lang.Object] */
    public final void e() {
        float f3 = this.f7927k;
        C0571g c0571g = this.f7934r;
        if (f3 == 0.0f && this.f7928l == 1.0f) {
            this.f7935s = c0571g;
            return;
        }
        if (e2.i.a(this.f7935s, c0571g)) {
            this.f7935s = AbstractC0573i.a();
        } else {
            Path.FillType fillType = this.f7935s.f6496a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z3 = fillType == fillType2;
            this.f7935s.f6496a.rewind();
            Path path = this.f7935s.f6496a;
            if (!z3) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ?? r02 = this.f7937u;
        ((C0572h) r02.getValue()).f6499a.setPath(c0571g != null ? c0571g.f6496a : null, false);
        float length = ((C0572h) r02.getValue()).f6499a.getLength();
        float f4 = this.f7927k;
        float f5 = this.f7929m;
        float f6 = ((f4 + f5) % 1.0f) * length;
        float f7 = ((this.f7928l + f5) % 1.0f) * length;
        if (f6 <= f7) {
            ((C0572h) r02.getValue()).a(f6, f7, this.f7935s);
            return;
        }
        C0571g c0571gA = this.f7936t;
        if (c0571gA == null) {
            c0571gA = AbstractC0573i.a();
            this.f7936t = c0571gA;
        }
        c0571gA.e();
        ((C0572h) r02.getValue()).a(f6, length, c0571gA);
        C0571g.a(this.f7935s, c0571gA);
        c0571gA.e();
        ((C0572h) r02.getValue()).a(0.0f, f7, c0571gA);
        C0571g.a(this.f7935s, c0571gA);
    }

    public final String toString() {
        return this.f7934r.toString();
    }
}
