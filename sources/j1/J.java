package J1;

import java.io.IOException;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0203m0 f1927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K0 f1928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0202m f1929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0206p f1930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC0208s f1931e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x2.c f1932f = new x2.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final s2.E f1933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s2.E f1934h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s2.p f1935i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final s2.p f1936j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f1937k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f1938l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f1939m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Long f1940n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f1941o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f1942p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LinkedHashSet f1943q;

    public J(C0203m0 c0203m0, C0188f c0188f, C0182c c0182c, InterfaceC0206p interfaceC0206p, EnumC0208s enumC0208s) {
        this.f1927a = c0203m0;
        this.f1928b = c0188f;
        this.f1929c = c0182c;
        this.f1930d = interfaceC0206p;
        this.f1931e = enumC0208s;
        s2.E eB = s2.t.b(enumC0208s != null ? new M(enumC0208s) : P.f1961a);
        this.f1933g = eB;
        s2.E eB2 = s2.t.b(null);
        this.f1934h = eB2;
        this.f1935i = new s2.p(eB);
        this.f1936j = new s2.p(eB2);
        this.f1942p = 1L;
        this.f1943q = new LinkedHashSet();
    }

    public static String A(String str) {
        byte[] bArrF = u0.f(str);
        byte[] bArrDigest = null;
        try {
            bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArrF);
            e2.i.b(bArrDigest);
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i3 = 0;
            for (byte b3 : bArrDigest) {
                i3++;
                if (i3 > 1) {
                    sb.append((CharSequence) "");
                }
                sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b3)}, 1)));
            }
            sb.append((CharSequence) "");
            String string = sb.toString();
            S1.k.j0(bArrF);
            S1.k.j0(bArrDigest);
            return string;
        } catch (Throwable th) {
            S1.k.j0(bArrF);
            if (bArrDigest != null) {
                S1.k.j0(bArrDigest);
            }
            throw th;
        }
    }

    public static void B(H0 h02) {
        h02.getClass();
        if (h02.f1909a <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (m2.d.n0(h02.f1910b)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (h02.f1912d != 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (h02.f1913e != 120) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i3 = h02.f1914f;
        if (1 > i3 || i3 > Integer.MAX_VALUE) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        e2.s sVar = u0.f2147a;
        u0.e(h02.f1915g);
        A(h02.f1911c);
    }

    public static I0 C(I0 i02, A0 a02) {
        return new I0(i02.f1922a, i02.f1923b, i02.f1924c, a02, i02.f1926e);
    }

    public static String c(char[] cArr) {
        int i3;
        int length = cArr.length;
        EnumC0208s enumC0208s = EnumC0208s.f2117i;
        if (1 <= length && length < 65) {
            int i4 = 0;
            for (char c2 : cArr) {
                if (c2 <= 127) {
                }
            }
            Set setQ0 = S1.k.q0(new Character[]{' ', '\t', '\n', '\r', 11, '\f'});
            int length2 = cArr.length;
            int length3 = 0;
            while (true) {
                i3 = -1;
                if (length3 >= length2) {
                    length3 = -1;
                    break;
                }
                if (!setQ0.contains(Character.valueOf(cArr[length3]))) {
                    break;
                }
                length3++;
            }
            if (length3 < 0) {
                length3 = cArr.length;
            }
            int length4 = cArr.length - 1;
            if (length4 >= 0) {
                while (true) {
                    int i5 = length4 - 1;
                    if (!setQ0.contains(Character.valueOf(cArr[length4]))) {
                        i3 = length4;
                        break;
                    }
                    if (i5 < 0) {
                        break;
                    }
                    length4 = i5;
                }
            }
            int i6 = i3 + 1;
            byte[] bArr = new byte[32];
            while (length3 < i6) {
                try {
                    char c3 = cArr[length3];
                    if (c3 != '-') {
                        if (('0' > c3 || c3 >= ':') && (('A' > c3 || c3 >= 'G') && ('a' > c3 || c3 >= 'g'))) {
                            throw new r(enumC0208s);
                        }
                        if (i4 >= 32) {
                            throw new r(enumC0208s);
                        }
                        bArr[i4] = (byte) Character.toUpperCase(c3);
                        i4++;
                    }
                    length3++;
                } catch (Throwable th) {
                    S1.k.j0(bArr);
                    throw th;
                }
            }
            if (i4 != 32) {
                throw new r(enumC0208s);
            }
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
            try {
                e2.i.b(bArrDigest);
                C2.l lVar = new C2.l(10);
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i7 = 0;
                for (byte b3 : bArrDigest) {
                    i7++;
                    if (i7 > 1) {
                        sb.append((CharSequence) "");
                    }
                    sb.append((CharSequence) lVar.invoke(Byte.valueOf(b3)));
                }
                sb.append((CharSequence) "");
                String string = sb.toString();
                S1.k.j0(bArrDigest);
                S1.k.j0(bArr);
                return string;
            } catch (Throwable th2) {
                e2.i.b(bArrDigest);
                S1.k.j0(bArrDigest);
                throw th2;
            }
        }
        throw new r(enumC0208s);
    }

    public static EnumC0208s o(Throwable th) {
        if (th instanceof r) {
            return ((r) th).f2094d;
        }
        boolean z3 = th instanceof q0;
        EnumC0208s enumC0208s = EnumC0208s.f2126r;
        EnumC0208s enumC0208s2 = EnumC0208s.f2127s;
        if (!z3) {
            return ((th instanceof J0) || (th instanceof C0211v)) ? EnumC0208s.f2128t : th instanceof C0204n ? EnumC0208s.f2129u : th instanceof IOException ? enumC0208s : enumC0208s2;
        }
        switch (((q0) th).f2093d.ordinal()) {
            case 0:
                return EnumC0208s.f2112d;
            case 1:
                return EnumC0208s.f2113e;
            case 2:
                return EnumC0208s.f2114f;
            case 3:
                return EnumC0208s.f2115g;
            case 4:
                return EnumC0208s.f2116h;
            case 5:
                return EnumC0208s.f2117i;
            case 6:
                return EnumC0208s.f2118j;
            case 7:
                return EnumC0208s.f2119k;
            case 8:
                return EnumC0208s.f2120l;
            case 9:
                return EnumC0208s.f2121m;
            case 10:
                return EnumC0208s.f2122n;
            case 11:
                return EnumC0208s.f2123o;
            case 12:
                return EnumC0208s.f2124p;
            case 13:
                return EnumC0208s.f2125q;
            case 14:
                return enumC0208s;
            case 15:
                return enumC0208s2;
            default:
                throw new C1.c();
        }
    }

    public static I0 y(I0 i02, X x3) {
        x3.getClass();
        String str = x3.f1973d;
        H0 h02 = i02.f1924c;
        if (x3.f1971b != 120 || x3.f1972c != h02.f1914f + 1 || str.equals(h02.f1915g)) {
            throw new r(EnumC0208s.f2127s);
        }
        u0.e(str);
        return new I0(i02.f1922a, i02.f1923b, new H0(h02.f1909a, x3.f1970a, h02.f1911c, h02.f1912d, x3.f1971b, x3.f1972c, str), i02.f1925d, i02.f1926e);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(J1.I0 r14, X1.c r15) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.a(J1.I0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b A[Catch: all -> 0x00b8, TryCatch #8 {all -> 0x00b8, blocks: (B:41:0x0094, B:43:0x009b, B:47:0x00ba), top: B:102:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba A[Catch: all -> 0x00b8, TRY_LEAVE, TryCatch #8 {all -> 0x00b8, blocks: (B:41:0x0094, B:43:0x009b, B:47:0x00ba), top: B:102:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f A[Catch: all -> 0x015d, TryCatch #12 {all -> 0x015d, blocks: (B:66:0x0147, B:68:0x014f, B:72:0x015f, B:81:0x0176, B:82:0x0179), top: B:93:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015f A[Catch: all -> 0x015d, TRY_LEAVE, TryCatch #12 {all -> 0x015d, blocks: (B:66:0x0147, B:68:0x014f, B:72:0x015f, B:81:0x0176, B:82:0x0179), top: B:93:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [char[]] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [char[]] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17, types: [char[]] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2, types: [char[]] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [char[]] */
    /* JADX WARN: Type inference failed for: r3v5, types: [char[]] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [x2.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(char[] r19, X1.c r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.b(char[], X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d4 A[Catch: all -> 0x0089, CancellationException -> 0x008d, TryCatch #7 {CancellationException -> 0x008d, all -> 0x0089, blocks: (B:63:0x0113, B:39:0x0085, B:55:0x00d0, B:57:0x00d4, B:59:0x00dc, B:84:0x01c8, B:85:0x01cf, B:86:0x01d0, B:87:0x01d7, B:51:0x00be), top: B:105:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d0 A[Catch: all -> 0x0089, CancellationException -> 0x008d, TryCatch #7 {CancellationException -> 0x008d, all -> 0x0089, blocks: (B:63:0x0113, B:39:0x0085, B:55:0x00d0, B:57:0x00d4, B:59:0x00dc, B:84:0x01c8, B:85:0x01cf, B:86:0x01d0, B:87:0x01d7, B:51:0x00be), top: B:105:0x0029 }] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v5, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r9v6, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r9v7, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(X1.c r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.d(X1.c):java.lang.Object");
    }

    public final void e() {
        long j3 = this.f1939m;
        if (j3 == Long.MAX_VALUE) {
            throw new r(EnumC0208s.f2132x);
        }
        this.f1939m = j3 + 1;
        Long l3 = this.f1940n;
        if (l3 != null) {
            this.f1941o = Math.max(this.f1941o, l3.longValue());
        }
        this.f1940n = null;
        this.f1937k = null;
        this.f1938l = null;
        this.f1934h.h(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(J1.I0 r7, X1.c r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof J1.C0215z
            if (r0 == 0) goto L13
            r0 = r8
            J1.z r0 = (J1.C0215z) r0
            int r1 = r0.f2201l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f2201l = r1
            goto L18
        L13:
            J1.z r0 = new J1.z
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f2199j
            int r1 = r0.f2201l
            r2 = 2
            r3 = 1
            r4 = 0
            W1.a r5 = W1.a.f5191d
            if (r1 == 0) goto L44
            if (r1 == r3) goto L37
            if (r1 != r2) goto L2f
            x2.a r6 = r0.f2197h
            R1.a.e(r8)     // Catch: java.lang.Throwable -> L2d
            goto L6c
        L2d:
            r7 = move-exception
            goto L76
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            int r7 = r0.f2198i
            x2.a r1 = r0.f2197h
            J1.I0 r3 = r0.f2196g
            R1.a.e(r8)
            r8 = r1
            r1 = r7
            r7 = r3
            goto L59
        L44:
            R1.a.e(r8)
            r0.f2196g = r7
            x2.c r8 = r6.f1932f
            r0.f2197h = r8
            r1 = 0
            r0.f2198i = r1
            r0.f2201l = r3
            java.lang.Object r3 = r8.d(r0)
            if (r3 != r5) goto L59
            goto L6a
        L59:
            r6.i()     // Catch: java.lang.Throwable -> L74
            r0.f2196g = r4     // Catch: java.lang.Throwable -> L74
            r0.f2197h = r8     // Catch: java.lang.Throwable -> L74
            r0.f2198i = r1     // Catch: java.lang.Throwable -> L74
            r0.f2201l = r2     // Catch: java.lang.Throwable -> L74
            java.lang.Object r6 = r6.g(r7, r0)     // Catch: java.lang.Throwable -> L74
            if (r6 != r5) goto L6b
        L6a:
            return r5
        L6b:
            r6 = r8
        L6c:
            R1.y r7 = R1.y.f4831a     // Catch: java.lang.Throwable -> L2d
            x2.c r6 = (x2.c) r6
            r6.f(r4)
            return r7
        L74:
            r7 = move-exception
            r6 = r8
        L76:
            x2.c r6 = (x2.c) r6
            r6.f(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.f(J1.I0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(J1.I0 r8, X1.c r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof J1.A
            if (r0 == 0) goto L13
            r0 = r9
            J1.A r0 = (J1.A) r0
            int r1 = r0.f1850i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1850i = r1
            goto L18
        L13:
            J1.A r0 = new J1.A
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f1848g
            int r1 = r0.f1850i
            R1.y r2 = R1.y.f4831a
            r3 = 1
            if (r1 == 0) goto L2f
            if (r1 != r3) goto L27
            R1.a.e(r9)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            return r2
        L27:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L2f:
            R1.a.e(r9)
            long r4 = r8.f1922a
            J1.H0 r9 = r8.f1924c
            java.lang.String r1 = r9.f1915g
            java.lang.String r9 = r9.f1911c
            java.lang.Long r6 = new java.lang.Long
            r6.<init>(r4)
            java.util.LinkedHashSet r4 = r7.f1943q
            boolean r4 = r4.add(r6)
            if (r4 != 0) goto L48
            goto L6a
        L48:
            java.lang.String r4 = A(r9)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            byte[] r4 = J1.D0.e(r4, r1)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            java.lang.String r4 = r7.z(r4)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            J1.m0 r7 = r7.s()     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            J1.t0 r5 = new J1.t0     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            java.lang.String r8 = r8.f1923b     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            r5.<init>(r8, r9, r1, r4)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            r0.f1850i = r3     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            java.lang.Object r7 = r7.h(r5, r0)     // Catch: java.lang.Throwable -> L6b java.util.concurrent.CancellationException -> L76
            W1.a r8 = W1.a.f5191d
            if (r7 != r8) goto L6a
            return r8
        L6a:
            return r2
        L6b:
            r7 = move-exception
            J1.r r8 = new J1.r
            J1.s r7 = o(r7)
            r8.<init>(r7)
            throw r8
        L76:
            r7 = move-exception
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.g(J1.I0, X1.c):java.lang.Object");
    }

    public final void h() {
        this.f1937k = null;
        this.f1938l = null;
        this.f1934h.h(null);
        s2.E e3 = this.f1933g;
        e3.getClass();
        e3.i(null, P.f1961a);
    }

    public final void i() {
        EnumC0208s enumC0208s = this.f1931e;
        if (enumC0208s == null) {
            return;
        }
        M m3 = new M(enumC0208s);
        s2.E e3 = this.f1933g;
        e3.getClass();
        e3.i(null, m3);
        throw new r(enumC0208s);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x011f, code lost:
    
        if (r2.m(r3, r11) != r15) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r0v0, types: [J1.o0] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [J1.o0] */
    /* JADX WARN: Type inference failed for: r2v3, types: [J1.m0] */
    /* JADX WARN: Type inference failed for: r2v5, types: [J1.K0] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [J1.o0] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [char[]] */
    /* JADX WARN: Type inference failed for: r3v6, types: [char[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object j(J1.o0 r27, X1.c r28) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.j(J1.o0, X1.c):java.lang.Object");
    }

    public final EnumC0208s k(Throwable th) {
        EnumC0208s enumC0208sO = o(th);
        this.f1937k = null;
        this.f1938l = null;
        this.f1934h.h(null);
        if (S1.k.q0(new EnumC0208s[]{EnumC0208s.f2112d, EnumC0208s.f2114f, EnumC0208s.f2116h}).contains(enumC0208sO)) {
            try {
                u().clear();
            } catch (Throwable unused) {
            }
        }
        Object m3 = enumC0208sO == EnumC0208s.f2128t ? P.f1961a : new M(enumC0208sO);
        s2.E e3 = this.f1933g;
        e3.getClass();
        e3.i(null, m3);
        return enumC0208sO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0210 A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x021f A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0238 A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x025e A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0265 A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x026e A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0282 A[Catch: all -> 0x021b, TryCatch #14 {all -> 0x021b, blocks: (B:115:0x0208, B:117:0x0210, B:120:0x0215, B:123:0x021f, B:126:0x022e, B:128:0x0238, B:133:0x0250, B:135:0x025e, B:137:0x026a, B:139:0x026e, B:140:0x0282, B:142:0x0286, B:146:0x029b, B:148:0x029f, B:149:0x02a6, B:150:0x02a7, B:151:0x02ac, B:136:0x0265, B:132:0x024c, B:152:0x02ad), top: B:182:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a9 A[Catch: all -> 0x01c6, CancellationException -> 0x01c8, TryCatch #5 {all -> 0x01c6, blocks: (B:77:0x0180, B:80:0x018b, B:82:0x0195, B:84:0x019d, B:86:0x01b4, B:88:0x01b8, B:93:0x01cb, B:95:0x01cf, B:97:0x01e0, B:99:0x01e4, B:100:0x01eb, B:101:0x01ec, B:102:0x01f1, B:85:0x01a9), top: B:172:0x0180 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01b8 A[Catch: all -> 0x01c6, CancellationException -> 0x01c8, TryCatch #5 {all -> 0x01c6, blocks: (B:77:0x0180, B:80:0x018b, B:82:0x0195, B:84:0x019d, B:86:0x01b4, B:88:0x01b8, B:93:0x01cb, B:95:0x01cf, B:97:0x01e0, B:99:0x01e4, B:100:0x01eb, B:101:0x01ec, B:102:0x01f1, B:85:0x01a9), top: B:172:0x0180 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cb A[Catch: all -> 0x01c6, CancellationException -> 0x01c8, TryCatch #5 {all -> 0x01c6, blocks: (B:77:0x0180, B:80:0x018b, B:82:0x0195, B:84:0x019d, B:86:0x01b4, B:88:0x01b8, B:93:0x01cb, B:95:0x01cf, B:97:0x01e0, B:99:0x01e4, B:100:0x01eb, B:101:0x01ec, B:102:0x01f1, B:85:0x01a9), top: B:172:0x0180 }] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(J1.I0 r28, X1.c r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 716
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.l(J1.I0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b0 A[Catch: all -> 0x00c7, CancellationException -> 0x00c9, PHI: r1 r3 r11 r12 r13
      0x00b0: PHI (r1v8 char[]) = (r1v3 char[]), (r1v10 char[]) binds: [B:43:0x00ad, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r3v1 int) = (r3v0 int), (r3v2 int) binds: [B:43:0x00ad, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r11v7 ??) = (r11v22 ??), (r11v16 ??) binds: [B:43:0x00ad, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r12v7 int) = (r12v3 int), (r12v15 int) binds: [B:43:0x00ad, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00b0: PHI (r13v10 java.lang.Object) = (r13v5 java.lang.Object), (r13v1 java.lang.Object) binds: [B:43:0x00ad, B:24:0x004f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #8 {CancellationException -> 0x00c9, all -> 0x00c7, blocks: (B:45:0x00b0, B:42:0x0099), top: B:80:0x0099 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v0, types: [J1.J] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v18, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v4, types: [J1.m0] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object m(java.lang.String r11, char[] r12, X1.c r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 242
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.m(java.lang.String, char[], X1.c):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(9:(1:(1:(8:12|74|13|34|(1:41)|44|52|53)(2:17|18))(1:19))(3:20|(0)|32)|69|27|28|(2:72|30)|(0)|44|52|53)|71|23|65|24|(4:(1:64)|(0)|(6:33|34|(0)|44|52|53)|(1:68))) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:(1:(1:(8:12|74|13|34|(1:41)|44|52|53)(2:17|18))(1:19))(3:20|(0)|32)|69|27|28|(2:72|30)|(0)|44|52|53) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0064, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        if (r8.m(r3, r0) == r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ad, code lost:
    
        r8 = new J1.M(J1.EnumC0208s.f2128t);
        r4.getClass();
        r4.i(null, r8);
        r8 = (J1.Q) r4.getValue();
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
    
        if (r3 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c2, code lost:
    
        S1.k.k0(r3);
        r9 = r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009b A[Catch: all -> 0x009f, TRY_ENTER, TryCatch #9 {all -> 0x009f, blocks: (B:41:0x009b, B:44:0x00a1, B:23:0x0058, B:51:0x00c2), top: B:71:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object n(X1.c r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.n(X1.c):java.lang.Object");
    }

    public final void p(K k3) {
        S s3 = k3.f1944a;
        S s4 = S.f1962d;
        s2.E e3 = this.f1933g;
        if (s3 != s4) {
            this.f1938l = null;
            M m3 = new M(EnumC0208s.f2130v);
            e3.getClass();
            e3.i(null, m3);
            return;
        }
        String str = k3.f1946c;
        if (str == null) {
            throw new r(EnumC0208s.f2127s);
        }
        this.f1938l = str;
        N n3 = new N(str);
        e3.getClass();
        e3.i(null, n3);
    }

    public final void q(EnumC0208s enumC0208s) {
        s2.E e3 = this.f1933g;
        if (enumC0208s == null) {
            String str = this.f1938l;
            Object n3 = (str == null || this.f1937k == null) ? P.f1961a : new N(str);
            e3.getClass();
            e3.i(null, n3);
            return;
        }
        if (S1.k.q0(new EnumC0208s[]{EnumC0208s.f2112d, EnumC0208s.f2114f, EnumC0208s.f2116h}).contains(enumC0208s)) {
            this.f1937k = null;
            this.f1938l = null;
            this.f1934h.h(null);
            try {
                u().clear();
            } catch (Throwable unused) {
            }
        }
        M m3 = new M(enumC0208s);
        e3.getClass();
        e3.i(null, m3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1 A[Catch: all -> 0x00f5, TRY_LEAVE, TryCatch #7 {all -> 0x00f5, blocks: (B:40:0x00d2, B:42:0x00e1), top: B:87:0x00d2 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v13, types: [J1.m0] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [char[]] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [char[]] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [char[]] */
    /* JADX WARN: Type inference failed for: r6v4, types: [char[]] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object r(java.lang.String r18, java.lang.String r19, char[] r20, boolean r21, boolean r22, X1.c r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.r(java.lang.String, java.lang.String, char[], boolean, boolean, X1.c):java.lang.Object");
    }

    public final C0203m0 s() {
        C0203m0 c0203m0 = this.f1927a;
        if (c0203m0 != null) {
            return c0203m0;
        }
        EnumC0208s enumC0208s = this.f1931e;
        if (enumC0208s == null) {
            enumC0208s = EnumC0208s.f2112d;
        }
        throw new r(enumC0208s);
    }

    public final InterfaceC0202m t() {
        InterfaceC0202m interfaceC0202m = this.f1929c;
        if (interfaceC0202m != null) {
            return interfaceC0202m;
        }
        EnumC0208s enumC0208s = this.f1931e;
        if (enumC0208s == null) {
            enumC0208s = EnumC0208s.f2129u;
        }
        throw new r(enumC0208s);
    }

    public final K0 u() {
        K0 k02 = this.f1928b;
        if (k02 != null) {
            return k02;
        }
        EnumC0208s enumC0208s = this.f1931e;
        if (enumC0208s == null) {
            enumC0208s = EnumC0208s.f2128t;
        }
        throw new r(enumC0208s);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|2|(2:4|(1:6)(1:7))(0)|8|52|(1:(1:(8:12|53|13|(1:31)|32|39|40|41)(2:19|20))(1:21))(3:22|(0)|28)|50|25|55|26|(6:29|(0)|32|39|40|41)|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        r0 = r9;
        r9 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        r9 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078 A[Catch: all -> 0x002f, CancellationException -> 0x0031, TRY_ENTER, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x0031, all -> 0x002f, blocks: (B:13:0x002b, B:31:0x0078), top: B:53:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [x2.a] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [J1.J] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v6, types: [x2.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object v(X1.c r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof J1.G
            if (r0 == 0) goto L13
            r0 = r9
            J1.G r0 = (J1.G) r0
            int r1 = r0.f1904k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1904k = r1
            goto L18
        L13:
            J1.G r0 = new J1.G
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f1902i
            int r1 = r0.f1904k
            s2.E r2 = r8.f1933g
            r3 = 2
            r4 = 1
            r5 = 0
            W1.a r6 = W1.a.f5191d
            if (r1 == 0) goto L45
            if (r1 == r4) goto L3c
            if (r1 != r3) goto L34
            x2.a r0 = r0.f1900g
            R1.a.e(r9)     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> L31
            goto L76
        L2f:
            r9 = move-exception
            goto L87
        L31:
            r9 = move-exception
            goto L9c
        L34:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3c:
            int r1 = r0.f1901h
            x2.a r4 = r0.f1900g
            R1.a.e(r9)
            r9 = r4
            goto L58
        L45:
            R1.a.e(r9)
            x2.c r9 = r8.f1932f
            r0.f1900g = r9
            r1 = 0
            r0.f1901h = r1
            r0.f1904k = r4
            java.lang.Object r4 = r9.d(r0)
            if (r4 != r6) goto L58
            goto L72
        L58:
            r8.i()     // Catch: java.lang.Throwable -> L97
            r8.e()     // Catch: java.lang.Throwable -> L97
            J1.L r4 = J1.L.f1948a     // Catch: java.lang.Throwable -> L97
            r2.getClass()     // Catch: java.lang.Throwable -> L97
            r2.i(r5, r4)     // Catch: java.lang.Throwable -> L97
            r0.f1900g = r9     // Catch: java.lang.Throwable -> L7d java.util.concurrent.CancellationException -> L82
            r0.f1901h = r1     // Catch: java.lang.Throwable -> L7d java.util.concurrent.CancellationException -> L82
            r0.f1904k = r3     // Catch: java.lang.Throwable -> L7d java.util.concurrent.CancellationException -> L82
            java.lang.Object r0 = r8.w(r0)     // Catch: java.lang.Throwable -> L7d java.util.concurrent.CancellationException -> L82
            if (r0 != r6) goto L73
        L72:
            return r6
        L73:
            r7 = r0
            r0 = r9
            r9 = r7
        L76:
            if (r9 != 0) goto L7b
            r8.h()     // Catch: java.lang.Throwable -> L2f java.util.concurrent.CancellationException -> L31
        L7b:
            r9 = r0
            goto L8b
        L7d:
            r0 = move-exception
            r7 = r0
            r0 = r9
            r9 = r7
            goto L87
        L82:
            r0 = move-exception
            r7 = r0
            r0 = r9
            r9 = r7
            goto L9c
        L87:
            r8.k(r9)     // Catch: java.lang.Throwable -> L99
            goto L7b
        L8b:
            java.lang.Object r8 = r2.getValue()     // Catch: java.lang.Throwable -> L97
            J1.Q r8 = (J1.Q) r8     // Catch: java.lang.Throwable -> L97
            x2.c r9 = (x2.c) r9
            r9.f(r5)
            return r8
        L97:
            r8 = move-exception
            goto La0
        L99:
            r8 = move-exception
            r9 = r0
            goto La0
        L9c:
            r8.h()     // Catch: java.lang.Throwable -> L99
            throw r9     // Catch: java.lang.Throwable -> L99
        La0:
            x2.c r9 = (x2.c) r9
            r9.f(r5)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.v(X1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [char[]] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object w(X1.c r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof J1.H
            if (r0 == 0) goto L13
            r0 = r7
            J1.H r0 = (J1.H) r0
            int r1 = r0.f1908j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1908j = r1
            goto L18
        L13:
            J1.H r0 = new J1.H
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f1906h
            int r1 = r0.f1908j
            r2 = 2
            r3 = 1
            r4 = 0
            W1.a r5 = W1.a.f5191d
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2b
            R1.a.e(r7)
            return r7
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L33:
            char[] r1 = r0.f1905g
            R1.a.e(r7)     // Catch: java.lang.Throwable -> L39
            goto L58
        L39:
            r6 = move-exception
            goto L69
        L3b:
            R1.a.e(r7)
            J1.K0 r7 = r6.u()     // Catch: java.lang.Throwable -> L6d
            char[] r1 = r7.read()     // Catch: java.lang.Throwable -> L6d
            if (r1 != 0) goto L49
            return r4
        L49:
            J1.m0 r7 = r6.s()     // Catch: java.lang.Throwable -> L39
            r0.f1905g = r1     // Catch: java.lang.Throwable -> L39
            r0.f1908j = r3     // Catch: java.lang.Throwable -> L39
            java.lang.Object r7 = r7.p(r1, r0)     // Catch: java.lang.Throwable -> L39
            if (r7 != r5) goto L58
            goto L67
        L58:
            J1.o0 r7 = (J1.o0) r7     // Catch: java.lang.Throwable -> L39
            S1.k.k0(r1)
            r0.f1905g = r4
            r0.f1908j = r2
            java.lang.Object r6 = r6.j(r7, r0)
            if (r6 != r5) goto L68
        L67:
            return r5
        L68:
            return r6
        L69:
            S1.k.k0(r1)
            throw r6
        L6d:
            r6 = move-exception
            J1.v r7 = new J1.v
            r7.<init>(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.w(X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object x(J1.I0 r8, J1.EnumC0208s r9, X1.c r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof J1.I
            if (r0 == 0) goto L13
            r0 = r10
            J1.I r0 = (J1.I) r0
            int r1 = r0.f1921l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1921l = r1
            goto L18
        L13:
            J1.I r0 = new J1.I
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.f1919j
            int r1 = r0.f1921l
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2d
            x2.c r8 = r0.f1918i
            J1.s r9 = r0.f1917h
            J1.I0 r0 = r0.f1916g
            R1.a.e(r10)
            r10 = r8
            r8 = r0
            goto L4b
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            R1.a.e(r10)
            r0.f1916g = r8
            r0.f1917h = r9
            x2.c r10 = r7.f1932f
            r0.f1918i = r10
            r0.f1921l = r2
            java.lang.Object r0 = r10.d(r0)
            W1.a r1 = W1.a.f5191d
            if (r0 != r1) goto L4b
            return r1
        L4b:
            r0 = 0
            r7.i()     // Catch: java.lang.Throwable -> L59
            if (r8 != 0) goto L5b
            java.lang.Long r8 = r7.f1940n     // Catch: java.lang.Throwable -> L59
            if (r8 != 0) goto L80
            r7.q(r9)     // Catch: java.lang.Throwable -> L59
            goto L80
        L59:
            r7 = move-exception
            goto L86
        L5b:
            long r1 = r8.f1922a     // Catch: java.lang.Throwable -> L59
            long r3 = r8.f1926e     // Catch: java.lang.Throwable -> L59
            long r5 = r7.f1939m     // Catch: java.lang.Throwable -> L59
            int r8 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r8 != 0) goto L80
            long r3 = r7.f1941o     // Catch: java.lang.Throwable -> L59
            long r3 = java.lang.Math.max(r3, r1)     // Catch: java.lang.Throwable -> L59
            r7.f1941o = r3     // Catch: java.lang.Throwable -> L59
            java.lang.Long r8 = r7.f1940n     // Catch: java.lang.Throwable -> L59
            if (r8 != 0) goto L72
            goto L80
        L72:
            long r3 = r8.longValue()     // Catch: java.lang.Throwable -> L59
            int r8 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r8 == 0) goto L7b
            goto L80
        L7b:
            r7.f1940n = r0     // Catch: java.lang.Throwable -> L59
            r7.q(r9)     // Catch: java.lang.Throwable -> L59
        L80:
            R1.y r7 = R1.y.f4831a     // Catch: java.lang.Throwable -> L59
            r10.f(r0)
            return r7
        L86:
            r10.f(r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.J.x(J1.I0, J1.s, X1.c):java.lang.Object");
    }

    public final String z(byte[] bArr) {
        try {
            return (String) ((C0182c) t()).b(new B2.L(9, bArr));
        } finally {
            S1.k.j0(bArr);
        }
    }
}
