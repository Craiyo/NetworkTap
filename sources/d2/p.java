package D2;

import E0.AbstractC0124l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StringBuilder f764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f765e;

    public p(String str) {
        e2.i.e("source", str);
        j jVar = new j(0);
        jVar.f740c = new Object[8];
        int[] iArr = new int[8];
        for (int i3 = 0; i3 < 8; i3++) {
            iArr[i3] = -1;
        }
        jVar.f741d = iArr;
        jVar.f739b = -1;
        this.f762b = jVar;
        this.f764d = new StringBuilder();
        this.f765e = str;
    }

    public static /* synthetic */ void m(p pVar, String str, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i3 = pVar.f761a;
        }
        pVar.l(i3, str, (i4 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    public final int a(CharSequence charSequence, int i3) {
        int i4 = i3 + 4;
        if (i4 < charSequence.length()) {
            this.f764d.append((char) (n(charSequence, i3 + 3) + (n(charSequence, i3) << 12) + (n(charSequence, i3 + 1) << 8) + (n(charSequence, i3 + 2) << 4)));
            return i4;
        }
        this.f761a = i3;
        if (i4 < charSequence.length()) {
            return a(charSequence, this.f761a);
        }
        m(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    public boolean b() {
        int i3 = this.f761a;
        if (i3 == -1) {
            return false;
        }
        while (true) {
            String str = this.f765e;
            if (i3 >= str.length()) {
                this.f761a = i3;
                return false;
            }
            char cCharAt = str.charAt(i3);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f761a = i3;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i3++;
        }
    }

    public final void c(String str, int i3) {
        String str2 = this.f765e;
        if (str2.length() - i3 < str.length()) {
            m(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i4 = 0; i4 < length; i4++) {
            if (str.charAt(i4) != (str2.charAt(i3 + i4) | ' ')) {
                m(this, "Expected valid boolean literal prefix, but had '" + j() + '\'', 0, 6);
                throw null;
            }
        }
        this.f761a = str.length() + i3;
    }

    public final String d() {
        g('\"');
        int i3 = this.f761a;
        String str = this.f765e;
        int iL0 = m2.d.l0(str, '\"', i3, 4);
        if (iL0 == -1) {
            j();
            int i4 = this.f761a;
            m(this, "Expected quotation mark '\"', but had '" + ((i4 == str.length() || i4 < 0) ? "EOF" : String.valueOf(str.charAt(i4))) + "' instead", i4, 4);
            throw null;
        }
        int i5 = i3;
        while (i5 < iL0) {
            if (str.charAt(i5) == '\\') {
                int iP = this.f761a;
                char cCharAt = str.charAt(i5);
                boolean z3 = false;
                while (cCharAt != '\"') {
                    StringBuilder sb = this.f764d;
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iP, i5);
                        int iP2 = p(i5 + 1);
                        if (iP2 == -1) {
                            m(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iA = iP2 + 1;
                        char cCharAt2 = str.charAt(iP2);
                        if (cCharAt2 == 'u') {
                            iA = a(str, iA);
                        } else {
                            char c2 = cCharAt2 < 'u' ? a.f730a[cCharAt2] : (char) 0;
                            if (c2 == 0) {
                                m(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c2);
                        }
                        iP = p(iA);
                        if (iP == -1) {
                            m(this, "Unexpected EOF", iP, 4);
                            throw null;
                        }
                    } else {
                        i5++;
                        if (i5 >= str.length()) {
                            sb.append((CharSequence) str, iP, i5);
                            iP = p(i5);
                            if (iP == -1) {
                                m(this, "Unexpected EOF", iP, 4);
                                throw null;
                            }
                        } else {
                            continue;
                            cCharAt = str.charAt(i5);
                        }
                    }
                    i5 = iP;
                    z3 = true;
                    cCharAt = str.charAt(i5);
                }
                String string = !z3 ? str.subSequence(iP, i5).toString() : k(iP, i5);
                this.f761a = i5 + 1;
                return string;
            }
            i5++;
        }
        this.f761a = iL0 + 1;
        String strSubstring = str.substring(i3, iL0);
        e2.i.d("substring(...)", strSubstring);
        return strSubstring;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        r4.f761a = r3.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        return 10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public byte e() {
        /*
            r4 = this;
            int r0 = r4.f761a
        L2:
            r1 = -1
            r2 = 10
            java.lang.String r3 = r4.f765e
            if (r0 == r1) goto L2d
            int r1 = r3.length()
            if (r0 >= r1) goto L2d
            int r1 = r0 + 1
            char r0 = r3.charAt(r0)
            r3 = 32
            if (r0 == r3) goto L2b
            if (r0 == r2) goto L2b
            r2 = 13
            if (r0 == r2) goto L2b
            r2 = 9
            if (r0 != r2) goto L24
            goto L2b
        L24:
            r4.f761a = r1
            byte r4 = D2.h.c(r0)
            return r4
        L2b:
            r0 = r1
            goto L2
        L2d:
            int r0 = r3.length()
            r4.f761a = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: D2.p.e():byte");
    }

    public final byte f(byte b3) {
        byte bE = e();
        if (bE == b3) {
            return bE;
        }
        String strI = h.i(b3);
        int i3 = this.f761a;
        int i4 = i3 - 1;
        String str = this.f765e;
        m(this, "Expected " + strI + ", but had '" + ((i3 == str.length() || i4 < 0) ? "EOF" : String.valueOf(str.charAt(i4))) + "' instead", i4, 4);
        throw null;
    }

    public void g(char c2) {
        int i3 = this.f761a;
        if (i3 == -1) {
            s(c2);
            throw null;
        }
        while (true) {
            String str = this.f765e;
            if (i3 >= str.length()) {
                this.f761a = -1;
                s(c2);
                throw null;
            }
            int i4 = i3 + 1;
            char cCharAt = str.charAt(i3);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.f761a = i4;
                if (cCharAt == c2) {
                    return;
                }
                s(c2);
                throw null;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0183, code lost:
    
        throw new C1.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0184, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0185, code lost:
    
        if (r14 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0187, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x018c, code lost:
    
        if (r10 == Long.MIN_VALUE) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x018f, code lost:
    
        return -r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0190, code lost:
    
        m(r22, "Numeric value overflow", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0195, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0196, code lost:
    
        m(r22, "Expected numeric literal", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x019b, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e7, code lost:
    
        m(r22, "Unexpected symbol '" + r5 + "' in numeric literal", r7, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ff, code lost:
    
        if (r12 == r1) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0101, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0103, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0104, code lost:
    
        if (r1 == r12) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0106, code lost:
    
        if (r14 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010a, code lost:
    
        if (r1 == (r12 - 1)) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0111, code lost:
    
        if (r3 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0113, code lost:
    
        if (r5 == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011b, code lost:
    
        if (r2.charAt(r12) != '\"') goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011d, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0120, code lost:
    
        m(r22, "Expected closing quotation mark", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0127, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0128, code lost:
    
        m(r22, "EOF", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012d, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012e, code lost:
    
        r22.f761a = r12;
        r1 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0132, code lost:
    
        if (r13 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0134, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0137, code lost:
    
        if (r11 != 0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0139, code lost:
    
        r3 = java.lang.Math.pow(10.0d, -r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0141, code lost:
    
        if (r11 != 1) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0143, code lost:
    
        r3 = java.lang.Math.pow(10.0d, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0148, code lost:
    
        r1 = r1 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x014d, code lost:
    
        if (r1 > 9.223372036854776E18d) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0153, code lost:
    
        if (r1 < (-9.223372036854776E18d)) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x015b, code lost:
    
        if (java.lang.Math.floor(r1) != r1) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x015d, code lost:
    
        r10 = (long) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x015f, code lost:
    
        m(r22, "Can't convert " + r1 + " to Long", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0177, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0178, code lost:
    
        m(r22, "Numeric value overflow", 0, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x017d, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long h() {
        /*
            Method dump skipped, instruction units count: 419
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D2.p.h():long");
    }

    public final String i() {
        String str = this.f763c;
        if (str == null) {
            return d();
        }
        e2.i.b(str);
        this.f763c = null;
        return str;
    }

    public final String j() {
        String str = this.f763c;
        if (str != null) {
            e2.i.b(str);
            this.f763c = null;
            return str;
        }
        int iQ = q();
        String str2 = this.f765e;
        if (iQ >= str2.length() || iQ == -1) {
            m(this, "EOF", iQ, 4);
            throw null;
        }
        byte bC = h.c(str2.charAt(iQ));
        if (bC == 1) {
            return i();
        }
        if (bC != 0) {
            m(this, "Expected beginning of the string, but got " + str2.charAt(iQ), 0, 6);
            throw null;
        }
        boolean z3 = false;
        while (h.c(str2.charAt(iQ)) == 0) {
            iQ++;
            if (iQ >= str2.length()) {
                this.f764d.append((CharSequence) str2, this.f761a, iQ);
                int iP = p(iQ);
                if (iP == -1) {
                    this.f761a = iQ;
                    return k(0, 0);
                }
                iQ = iP;
                z3 = true;
            }
        }
        String string = !z3 ? str2.subSequence(this.f761a, iQ).toString() : k(this.f761a, iQ);
        this.f761a = iQ;
        return string;
    }

    public final String k(int i3, int i4) {
        String str = this.f765e;
        StringBuilder sb = this.f764d;
        sb.append((CharSequence) str, i3, i4);
        String string = sb.toString();
        e2.i.d("toString(...)", string);
        sb.setLength(0);
        return string;
    }

    public final void l(int i3, String str, String str2) {
        e2.i.e("message", str);
        e2.i.e("hint", str2);
        throw h.a(i3, str + " at path: " + this.f762b.a() + (str2.length() == 0 ? "" : "\n".concat(str2)), this.f765e);
    }

    public final int n(CharSequence charSequence, int i3) {
        char cCharAt = charSequence.charAt(i3);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        m(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    public byte o() {
        int i3 = this.f761a;
        while (true) {
            int iP = p(i3);
            if (iP == -1) {
                this.f761a = iP;
                return (byte) 10;
            }
            char cCharAt = this.f765e.charAt(iP);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.f761a = iP;
                return h.c(cCharAt);
            }
            i3 = iP + 1;
        }
    }

    public final int p(int i3) {
        if (i3 < this.f765e.length()) {
            return i3;
        }
        return -1;
    }

    public int q() {
        char cCharAt;
        int i3 = this.f761a;
        if (i3 == -1) {
            return i3;
        }
        while (true) {
            String str = this.f765e;
            if (i3 >= str.length() || !((cCharAt = str.charAt(i3)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i3++;
        }
        this.f761a = i3;
        return i3;
    }

    public final boolean r() {
        int iQ = q();
        String str = this.f765e;
        if (iQ >= str.length() || iQ == -1 || str.charAt(iQ) != ',') {
            return false;
        }
        this.f761a++;
        return true;
    }

    public final void s(char c2) {
        int i3 = this.f761a;
        if (i3 > 0 && c2 == '\"') {
            try {
                this.f761a = i3 - 1;
                String strJ = j();
                this.f761a = i3;
                if (e2.i.a(strJ, "null")) {
                    l(this.f761a - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.f761a = i3;
                throw th;
            }
        }
        String strI = h.i(h.c(c2));
        int i4 = this.f761a;
        int i5 = i4 - 1;
        String str = this.f765e;
        m(this, "Expected " + strI + ", but had '" + ((i4 == str.length() || i5 < 0) ? "EOF" : String.valueOf(str.charAt(i5))) + "' instead", i5, 4);
        throw null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JsonReader(source='");
        sb.append((Object) this.f765e);
        sb.append("', currentPosition=");
        return AbstractC0124l.l(sb, this.f761a, ')');
    }
}
