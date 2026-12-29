package I;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import O0.N;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f1480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S0.d f1481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1485g;

    public e(String str, N n3, S0.d dVar, int i3, boolean z3, int i4, int i5) {
        this.f1479a = str;
        this.f1480b = n3;
        this.f1481c = dVar;
        this.f1482d = i3;
        this.f1483e = z3;
        this.f1484f = i4;
        this.f1485g = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return e2.i.a(this.f1479a, eVar.f1479a) && e2.i.a(this.f1480b, eVar.f1480b) && e2.i.a(this.f1481c, eVar.f1481c) && this.f1482d == eVar.f1482d && this.f1483e == eVar.f1483e && this.f1484f == eVar.f1484f && this.f1485g == eVar.f1485g;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        i iVar = new i();
        iVar.f1496r = this.f1479a;
        iVar.f1497s = this.f1480b;
        iVar.f1498t = this.f1481c;
        iVar.f1499u = this.f1482d;
        iVar.f1500v = this.f1483e;
        iVar.f1501w = this.f1484f;
        iVar.f1502x = this.f1485g;
        return iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // D0.AbstractC0073e0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g(e0.AbstractC0463n r11) {
        /*
            r10 = this;
            I.i r11 = (I.i) r11
            r11.getClass()
            O0.N r0 = r11.f1497s
            r1 = 0
            r2 = 1
            O0.N r3 = r10.f1480b
            if (r3 == r0) goto L1a
            O0.F r4 = r3.f4165a
            O0.F r0 = r0.f4165a
            boolean r0 = r4.b(r0)
            if (r0 == 0) goto L18
            goto L1d
        L18:
            r0 = r2
            goto L1e
        L1a:
            r3.getClass()
        L1d:
            r0 = r1
        L1e:
            java.lang.String r4 = r11.f1496r
            java.lang.String r5 = r10.f1479a
            boolean r4 = e2.i.a(r4, r5)
            if (r4 == 0) goto L29
            goto L2f
        L29:
            r11.f1496r = r5
            r1 = 0
            r11.f1495B = r1
            r1 = r2
        L2f:
            O0.N r4 = r11.f1497s
            boolean r4 = r4.c(r3)
            r4 = r4 ^ r2
            r11.f1497s = r3
            int r3 = r11.f1502x
            int r5 = r10.f1485g
            if (r3 == r5) goto L41
            r11.f1502x = r5
            r4 = r2
        L41:
            int r3 = r11.f1501w
            int r5 = r10.f1484f
            if (r3 == r5) goto L4a
            r11.f1501w = r5
            r4 = r2
        L4a:
            boolean r3 = r11.f1500v
            boolean r5 = r10.f1483e
            if (r3 == r5) goto L53
            r11.f1500v = r5
            r4 = r2
        L53:
            S0.d r3 = r11.f1498t
            S0.d r5 = r10.f1481c
            boolean r3 = e2.i.a(r3, r5)
            if (r3 != 0) goto L60
            r11.f1498t = r5
            r4 = r2
        L60:
            int r3 = r11.f1499u
            int r10 = r10.f1482d
            if (r3 != r10) goto L68
            r2 = r4
            goto L6a
        L68:
            r11.f1499u = r10
        L6a:
            if (r1 != 0) goto L6e
            if (r2 == 0) goto L9a
        L6e:
            I.d r10 = r11.F0()
            java.lang.String r3 = r11.f1496r
            O0.N r4 = r11.f1497s
            S0.d r5 = r11.f1498t
            int r6 = r11.f1499u
            boolean r7 = r11.f1500v
            int r8 = r11.f1501w
            int r9 = r11.f1502x
            r10.f1460a = r3
            r10.f1461b = r4
            r10.f1462c = r5
            r10.f1463d = r6
            r10.f1464e = r7
            r10.f1465f = r8
            r10.f1466g = r9
            long r3 = r10.f1478s
            r5 = 2
            long r3 = r3 << r5
            r5 = 2
            long r3 = r3 | r5
            r10.f1478s = r3
            r10.c()
        L9a:
            boolean r10 = r11.f6009q
            if (r10 != 0) goto L9f
            goto Lb9
        L9f:
            if (r1 != 0) goto La7
            if (r0 == 0) goto Laa
            I.f r10 = r11.f1494A
            if (r10 == 0) goto Laa
        La7:
            D0.AbstractC0086l.n(r11)
        Laa:
            if (r1 != 0) goto Lae
            if (r2 == 0) goto Lb4
        Lae:
            D0.AbstractC0086l.m(r11)
            D0.AbstractC0086l.l(r11)
        Lb4:
            if (r0 == 0) goto Lb9
            D0.AbstractC0086l.l(r11)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: I.e.g(e0.n):void");
    }

    public final int hashCode() {
        return (((AbstractC0124l.c(AbstractC0124l.b(this.f1482d, (this.f1481c.hashCode() + AbstractC0124l.e(this.f1480b, this.f1479a.hashCode() * 31, 31)) * 31, 31), 31, this.f1483e) + this.f1484f) * 31) + this.f1485g) * 31;
    }
}
