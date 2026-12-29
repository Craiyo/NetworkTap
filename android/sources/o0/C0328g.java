package O0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: O0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0328g implements CharSequence {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f4187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f4189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4190g;

    static {
        H.q qVar = D.f4087a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b2, code lost:
    
        r10.a(r2.f4184c);
        r1 = r1 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C0328g(java.util.List r9, java.lang.String r10) {
        /*
            r8 = this;
            r8.<init>()
            r8.f4187d = r9
            r8.f4188e = r10
            r10 = 0
            r0 = 0
            if (r9 == 0) goto L3c
            int r1 = r9.size()
            r2 = r10
            r3 = r0
            r4 = r3
        L12:
            if (r2 >= r1) goto L3e
            java.lang.Object r5 = r9.get(r2)
            O0.e r5 = (O0.C0326e) r5
            java.lang.Object r6 = r5.f4182a
            boolean r7 = r6 instanceof O0.F
            if (r7 == 0) goto L2b
            if (r3 != 0) goto L27
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L27:
            r3.add(r5)
            goto L39
        L2b:
            boolean r6 = r6 instanceof O0.t
            if (r6 == 0) goto L39
            if (r4 != 0) goto L36
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
        L36:
            r4.add(r5)
        L39:
            int r2 = r2 + 1
            goto L12
        L3c:
            r3 = r0
            r4 = r3
        L3e:
            r8.f4189f = r3
            r8.f4190g = r4
            if (r4 == 0) goto L4e
            O0.f r8 = new O0.f
            r8.<init>(r10)
            java.util.List r8 = S1.l.M0(r4, r8)
            goto L4f
        L4e:
            r8 = r0
        L4f:
            if (r8 == 0) goto Lba
            boolean r9 = r8.isEmpty()
            if (r9 == 0) goto L58
            goto Lba
        L58:
            java.lang.Object r9 = S1.l.D0(r8)
            O0.e r9 = (O0.C0326e) r9
            int r9 = r9.f4184c
            int r10 = j.AbstractC0516j.f6282a
            j.u r10 = new j.u
            r1 = 1
            r10.<init>(r1)
            r10.a(r9)
            int r9 = r8.size()
        L6f:
            if (r1 >= r9) goto Lba
            java.lang.Object r2 = r8.get(r1)
            O0.e r2 = (O0.C0326e) r2
        L77:
            int r3 = r10.f6315b
            if (r3 == 0) goto Lb2
            if (r3 == 0) goto Lac
            int[] r4 = r10.f6314a
            int r5 = r3 + (-1)
            r4 = r4[r5]
            int r5 = r2.f4183b
            int r6 = r2.f4184c
            if (r5 < r4) goto L8f
            int r3 = r3 + (-1)
            r10.d(r3)
            goto L77
        L8f:
            if (r6 > r4) goto L92
            goto Lb2
        L92:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "Paragraph overlap not allowed, end "
            r3.<init>(r5)
            r3.append(r6)
            java.lang.String r5 = " should be less than or equal to "
            r3.append(r5)
            r3.append(r4)
            java.lang.String r3 = r3.toString()
            U0.a.a(r3)
            goto Lb2
        Lac:
            java.lang.String r8 = "IntList is empty."
            k.AbstractC0539a.e(r8)
            throw r0
        Lb2:
            int r2 = r2.f4184c
            r10.a(r2)
            int r1 = r1 + 1
            goto L6f
        Lba:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C0328g.<init>(java.util.List, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009e  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final O0.C0328g subSequence(int r10, int r11) {
        /*
            r9 = this;
            r0 = 0
            if (r10 > r11) goto L5
            r1 = 1
            goto L6
        L5:
            r1 = r0
        L6:
            r2 = 41
            java.lang.String r3 = "start ("
            if (r1 != 0) goto L26
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r3)
            r1.append(r10)
            java.lang.String r4 = ") should be less or equal to end ("
            r1.append(r4)
            r1.append(r11)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            U0.a.a(r1)
        L26:
            java.lang.String r1 = r9.f4188e
            if (r10 != 0) goto L31
            int r4 = r1.length()
            if (r11 != r4) goto L31
            return r9
        L31:
            java.lang.String r1 = r1.substring(r10, r11)
            java.lang.String r4 = "substring(...)"
            e2.i.d(r4, r1)
            O0.g r4 = O0.AbstractC0329h.f4191a
            if (r10 > r11) goto L3f
            goto L59
        L3f:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r3)
            r4.append(r10)
            java.lang.String r3 = ") should be less than or equal to end ("
            r4.append(r3)
            r4.append(r11)
            r4.append(r2)
            java.lang.String r2 = r4.toString()
            U0.a.a(r2)
        L59:
            java.util.List r9 = r9.f4187d
            if (r9 != 0) goto L5e
            goto L9e
        L5e:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r3 = r9.size()
            r2.<init>(r3)
            int r3 = r9.size()
        L6b:
            if (r0 >= r3) goto L98
            java.lang.Object r4 = r9.get(r0)
            O0.e r4 = (O0.C0326e) r4
            int r5 = r4.f4183b
            int r6 = r4.f4184c
            boolean r5 = O0.AbstractC0329h.b(r10, r11, r5, r6)
            if (r5 == 0) goto L95
            O0.e r5 = new O0.e
            java.lang.Object r7 = r4.f4182a
            int r8 = r4.f4183b
            int r8 = java.lang.Math.max(r10, r8)
            int r8 = r8 - r10
            int r6 = java.lang.Math.min(r11, r6)
            int r6 = r6 - r10
            java.lang.String r4 = r4.f4185d
            r5.<init>(r7, r8, r6, r4)
            r2.add(r5)
        L95:
            int r0 = r0 + 1
            goto L6b
        L98:
            boolean r9 = r2.isEmpty()
            if (r9 == 0) goto L9f
        L9e:
            r2 = 0
        L9f:
            O0.g r9 = new O0.g
            r9.<init>(r2, r1)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C0328g.subSequence(int, int):O0.g");
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i3) {
        return this.f4188e.charAt(i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0328g)) {
            return false;
        }
        C0328g c0328g = (C0328g) obj;
        return e2.i.a(this.f4188e, c0328g.f4188e) && e2.i.a(this.f4187d, c0328g.f4187d);
    }

    public final int hashCode() {
        int iHashCode = this.f4188e.hashCode() * 31;
        List list = this.f4187d;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f4188e.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f4188e;
    }

    public /* synthetic */ C0328g(String str) {
        this(str, S1.t.f4936d);
    }

    public C0328g(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
