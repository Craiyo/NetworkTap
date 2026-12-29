package W0;

import O.C0316u;
import Z0.l;
import android.graphics.Paint;
import android.text.TextPaint;
import k0.C0543d;
import l0.AbstractC0576l;
import l0.AbstractC0585u;
import l0.C0560E;
import l0.C0569e;
import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends TextPaint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0569e f5175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f5176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0560E f5178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0579o f5179e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC0576l f5180f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0316u f5181g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0543d f5182h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public n0.e f5183i;

    public final C0569e a() {
        C0569e c0569e = this.f5175a;
        if (c0569e != null) {
            return c0569e;
        }
        C0569e c0569e2 = new C0569e(this);
        this.f5175a = c0569e2;
        return c0569e2;
    }

    public final void b(int i3) {
        if (i3 == this.f5177c) {
            return;
        }
        a().d(i3);
        this.f5177c = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(l0.AbstractC0576l r6, long r7, float r9) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto Ld
            r5.f5181g = r0
            r5.f5180f = r0
            r5.f5182h = r0
            r5.setShader(r0)
            return
        Ld:
            boolean r1 = r6 instanceof l0.C0563H
            if (r1 == 0) goto L1d
            l0.H r6 = (l0.C0563H) r6
            long r6 = r6.f6481a
            long r6 = Z0.n.H(r9, r6)
            r5.d(r6)
            return
        L1d:
            boolean r1 = r6 instanceof l0.C0577m
            if (r1 == 0) goto L71
            l0.l r1 = r5.f5180f
            boolean r1 = e2.i.a(r1, r6)
            r2 = 0
            if (r1 == 0) goto L38
            k0.d r1 = r5.f5182h
            if (r1 != 0) goto L30
            r1 = r2
            goto L36
        L30:
            long r3 = r1.f6420a
            boolean r1 = k0.C0543d.a(r3, r7)
        L36:
            if (r1 != 0) goto L58
        L38:
            r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r1 == 0) goto L42
            r2 = 1
        L42:
            if (r2 == 0) goto L58
            r5.f5180f = r6
            k0.d r1 = new k0.d
            r1.<init>(r7)
            r5.f5182h = r1
            D.d r1 = new D.d
            r1.<init>(r6, r7)
            O.u r6 = O.AbstractC0291g.m(r1)
            r5.f5181g = r6
        L58:
            l0.e r6 = r5.a()
            O.u r7 = r5.f5181g
            if (r7 == 0) goto L67
            java.lang.Object r7 = r7.getValue()
            android.graphics.Shader r7 = (android.graphics.Shader) r7
            goto L68
        L67:
            r7 = r0
        L68:
            r6.h(r7)
            r5.f5179e = r0
            W0.j.c(r5, r9)
            return
        L71:
            C1.c r5 = new C1.c
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: W0.e.c(l0.l, long, float):void");
    }

    public final void d(long j3) {
        C0579o c0579o = this.f5179e;
        if (c0579o == null ? false : C0579o.c(c0579o.f6514a, j3)) {
            return;
        }
        if (j3 != 16) {
            this.f5179e = new C0579o(j3);
            setColor(AbstractC0585u.v(j3));
            this.f5181g = null;
            this.f5180f = null;
            this.f5182h = null;
            setShader(null);
        }
    }

    public final void e(n0.e eVar) {
        if (eVar == null || e2.i.a(this.f5183i, eVar)) {
            return;
        }
        this.f5183i = eVar;
        if (eVar.equals(n0.g.f6961a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(eVar instanceof n0.h)) {
            throw new C1.c();
        }
        a().l(1);
        n0.h hVar = (n0.h) eVar;
        a().k(hVar.f6962a);
        C0569e c0569eA = a();
        c0569eA.f6490a.setStrokeMiter(hVar.f6963b);
        a().j(hVar.f6965d);
        a().i(hVar.f6964c);
        a().f6490a.setPathEffect(null);
    }

    public final void f(C0560E c0560e) {
        if (c0560e == null || e2.i.a(this.f5178d, c0560e)) {
            return;
        }
        this.f5178d = c0560e;
        if (c0560e.equals(C0560E.f6465d)) {
            clearShadowLayer();
            return;
        }
        C0560E c0560e2 = this.f5178d;
        float f3 = c0560e2.f6468c;
        if (f3 == 0.0f) {
            f3 = Float.MIN_VALUE;
        }
        setShadowLayer(f3, Float.intBitsToFloat((int) (c0560e2.f6467b >> 32)), Float.intBitsToFloat((int) (this.f5178d.f6467b & 4294967295L)), AbstractC0585u.v(this.f5178d.f6466a));
    }

    public final void g(l lVar) {
        if (lVar == null || e2.i.a(this.f5176b, lVar)) {
            return;
        }
        this.f5176b = lVar;
        int i3 = lVar.f5464a;
        setUnderlineText((i3 | 1) == i3);
        int i4 = this.f5176b.f5464a;
        setStrikeThruText((i4 | 2) == i4);
    }
}
