package O;

import D0.C0084k;
import j.AbstractC0504J;
import j.C0498D;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC0301l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3811c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashSet f3812d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0498D f3813e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0298j0 f3814f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ F f3815g;

    public D(F f3, long j3, boolean z3, boolean z4, C0084k c0084k) {
        this.f3815g = f3;
        this.f3809a = j3;
        this.f3810b = z3;
        this.f3811c = z4;
        int i3 = AbstractC0504J.f6253a;
        this.f3813e = new C0498D();
        this.f3814f = new C0298j0(Y.v.f5421g, C0285d.f3929h);
    }

    @Override // O.AbstractC0301l
    public final void a(C0305n c0305n, Y.r rVar) {
        this.f3815g.f3846b.a(c0305n, rVar);
    }

    @Override // O.AbstractC0301l
    public final void b() {
        F f3 = this.f3815g;
        f3.f3825A--;
    }

    @Override // O.AbstractC0301l
    public final boolean c() {
        return this.f3815g.f3846b.c();
    }

    @Override // O.AbstractC0301l
    public final boolean d() {
        return this.f3810b;
    }

    @Override // O.AbstractC0301l
    public final boolean e() {
        return this.f3811c;
    }

    @Override // O.AbstractC0301l
    public final long f() {
        return this.f3809a;
    }

    @Override // O.AbstractC0301l
    public final InterfaceC0299k g() {
        return this.f3815g.f3852h;
    }

    @Override // O.AbstractC0301l
    public final InterfaceC0302l0 h() {
        return (InterfaceC0302l0) this.f3814f.getValue();
    }

    @Override // O.AbstractC0301l
    public final V1.h i() {
        return this.f3815g.f3846b.i();
    }

    @Override // O.AbstractC0301l
    public final boolean j() {
        return this.f3815g.f3846b.j();
    }

    @Override // O.AbstractC0301l
    public final void k(C0305n c0305n) {
        F f3 = this.f3815g;
        f3.f3846b.k(f3.f3852h);
        f3.f3846b.k(c0305n);
    }

    @Override // O.AbstractC0301l
    public final T l(U u3) {
        return this.f3815g.f3846b.l(u3);
    }

    @Override // O.AbstractC0301l
    public final void m(Set set) {
        HashSet hashSet = this.f3812d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f3812d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // O.AbstractC0301l
    public final void n(F f3) {
        this.f3813e.a(f3);
    }

    @Override // O.AbstractC0301l
    public final void o(C0305n c0305n) {
        this.f3815g.f3846b.o(c0305n);
    }

    @Override // O.AbstractC0301l
    public final InterfaceC0287e p(D0.K k3) {
        return this.f3815g.f3846b.p(k3);
    }

    @Override // O.AbstractC0301l
    public final void q() {
        this.f3815g.f3825A++;
    }

    @Override // O.AbstractC0301l
    public final void r(F f3) {
        HashSet hashSet = this.f3812d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((Set) it.next()).remove(f3.w());
            }
        }
        this.f3813e.k(f3);
    }

    @Override // O.AbstractC0301l
    public final void s(C0305n c0305n) {
        this.f3815g.f3846b.s(c0305n);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void t() {
        /*
            r15 = this;
            j.D r0 = r15.f3813e
            boolean r1 = r0.h()
            if (r1 == 0) goto L69
            java.util.HashSet r15 = r15.f3812d
            if (r15 == 0) goto L66
            java.lang.Object[] r1 = r0.f6231b
            long[] r2 = r0.f6230a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L66
            r4 = 0
            r5 = r4
        L17:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L61
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L31:
            if (r10 >= r8) goto L5f
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L5b
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            O.F r11 = (O.F) r11
            java.util.Iterator r12 = r15.iterator()
        L47:
            boolean r13 = r12.hasNext()
            if (r13 == 0) goto L5b
            java.lang.Object r13 = r12.next()
            java.util.Set r13 = (java.util.Set) r13
            d0.c r14 = r11.w()
            r13.remove(r14)
            goto L47
        L5b:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L31
        L5f:
            if (r8 != r9) goto L66
        L61:
            if (r5 == r3) goto L66
            int r5 = r5 + 1
            goto L17
        L66:
            r0.b()
        L69:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: O.D.t():void");
    }
}
