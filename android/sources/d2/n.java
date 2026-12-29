package D2;

import D.C0060e;
import D0.C0084k;
import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends AbstractC0381a implements A2.b, A2.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2.c f755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f757c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f758d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f759e;

    public n(C2.c cVar, r rVar, p pVar, z2.e eVar) {
        e2.i.e("descriptor", eVar);
        this.f755a = cVar;
        this.f756b = rVar;
        this.f757c = pVar;
        this.f758d = -1;
        this.f759e = cVar.f261a.f270a ? null : new e(eVar);
    }

    @Override // a.AbstractC0381a
    public final Object W(y2.a aVar) {
        e2.i.e("deserializer", aVar);
        try {
            return aVar.a(this);
        } catch (y2.b e3) {
            String message = e3.getMessage();
            e2.i.b(message);
            if (m2.d.i0(message, "at path")) {
                throw e3;
            }
            String str = e3.getMessage() + " at path: " + this.f757c.f762b.a();
            e2.i.e("missingFields", null);
            throw new y2.b(str, e3);
        }
    }

    @Override // a.AbstractC0381a, A2.b
    public final long a() {
        return this.f757c.h();
    }

    @Override // a.AbstractC0381a, A2.b
    public final boolean b() {
        boolean z3;
        boolean z4;
        p pVar = this.f757c;
        int iQ = pVar.q();
        String str = pVar.f765e;
        if (iQ == str.length()) {
            p.m(pVar, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iQ) == '\"') {
            iQ++;
            z3 = true;
        } else {
            z3 = false;
        }
        int iP = pVar.p(iQ);
        if (iP >= str.length() || iP == -1) {
            p.m(pVar, "EOF", 0, 6);
            throw null;
        }
        int i3 = iP + 1;
        int iCharAt = str.charAt(iP) | ' ';
        if (iCharAt == 102) {
            pVar.c("alse", i3);
            z4 = false;
        } else {
            if (iCharAt != 116) {
                p.m(pVar, "Expected valid boolean literal prefix, but had '" + pVar.j() + '\'', 0, 6);
                throw null;
            }
            pVar.c("rue", i3);
            z4 = true;
        }
        if (!z3) {
            return z4;
        }
        if (pVar.f761a == str.length()) {
            p.m(pVar, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(pVar.f761a) == '\"') {
            pVar.f761a++;
            return z4;
        }
        p.m(pVar, "Expected closing quotation mark", 0, 6);
        throw null;
    }

    @Override // a.AbstractC0381a, A2.a
    public final Object d(z2.e eVar, int i3, y2.a aVar, Object obj) {
        j jVar = this.f757c.f762b;
        e2.i.e("descriptor", eVar);
        e2.i.e("deserializer", aVar);
        boolean z3 = this.f756b == r.MAP && (i3 & 1) == 0;
        if (z3) {
            int[] iArr = (int[]) jVar.f741d;
            int i4 = jVar.f739b;
            if (iArr[i4] == -2) {
                ((Object[]) jVar.f740c)[i4] = i.f737a;
            }
        }
        Object objD = super.d(eVar, i3, aVar, obj);
        if (z3) {
            int[] iArr2 = (int[]) jVar.f741d;
            int i5 = jVar.f739b;
            if (iArr2[i5] != -2) {
                int i6 = i5 + 1;
                jVar.f739b = i6;
                if (i6 == ((Object[]) jVar.f740c).length) {
                    jVar.d();
                }
            }
            Object[] objArr = (Object[]) jVar.f740c;
            int i7 = jVar.f739b;
            objArr[i7] = objD;
            ((int[]) jVar.f741d)[i7] = -2;
        }
        return objD;
    }

    @Override // a.AbstractC0381a, A2.b
    public final A2.a e(z2.e eVar) {
        r rVar;
        e2.i.e("descriptor", eVar);
        z1.f fVarC = eVar.c();
        boolean z3 = fVarC instanceof z2.b;
        C2.c cVar = this.f755a;
        if (z3) {
            rVar = r.POLY_OBJ;
        } else if (e2.i.a(fVarC, z2.j.f9243c)) {
            rVar = r.LIST;
        } else if (e2.i.a(fVarC, z2.j.f9244d)) {
            z2.e eVarB = h.b(eVar.i(0), cVar.f262b);
            z1.f fVarC2 = eVarB.c();
            if (!(fVarC2 instanceof z2.d) && !e2.i.a(fVarC2, z2.i.f9241c)) {
                String str = "Value of type '" + eVarB.b() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + eVarB.c() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.";
                e2.i.e("message", str);
                throw new f(str);
            }
            rVar = r.MAP;
        } else {
            rVar = r.OBJ;
        }
        p pVar = this.f757c;
        j jVar = pVar.f762b;
        int i3 = jVar.f739b + 1;
        jVar.f739b = i3;
        if (i3 == ((Object[]) jVar.f740c).length) {
            jVar.d();
        }
        ((Object[]) jVar.f740c)[i3] = eVar;
        pVar.g(rVar.f772d);
        if (pVar.o() != 4) {
            int iOrdinal = rVar.ordinal();
            return (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? new n(cVar, rVar, pVar, eVar) : (this.f756b == rVar && cVar.f261a.f270a) ? this : new n(cVar, rVar, pVar, eVar);
        }
        p.m(pVar, "Unexpected leading comma", 0, 6);
        throw null;
    }

    @Override // a.AbstractC0381a, A2.b
    public final boolean f() {
        e eVar = this.f759e;
        if (!(eVar != null ? eVar.f735b : false)) {
            p pVar = this.f757c;
            int iP = pVar.p(pVar.q());
            String str = pVar.f765e;
            int length = str.length() - iP;
            boolean z3 = false;
            if (length >= 4 && iP != -1) {
                int i3 = 0;
                while (true) {
                    if (i3 < 4) {
                        if ("null".charAt(i3) != str.charAt(iP + i3)) {
                            break;
                        }
                        i3++;
                    } else if (length <= 4 || h.c(str.charAt(iP + 4)) != 0) {
                        z3 = true;
                        pVar.f761a = iP + 4;
                    }
                }
            }
            if (!z3) {
                return true;
            }
        }
        return false;
    }

    @Override // a.AbstractC0381a, A2.b
    public final char g() {
        p pVar = this.f757c;
        String strJ = pVar.j();
        if (strJ.length() == 1) {
            return strJ.charAt(0);
        }
        p.m(pVar, "Expected single char, but got '" + strJ + '\'', 0, 6);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v4 */
    @Override // A2.a
    public final int h(z2.e eVar) throws Throwable {
        byte b3;
        byte b4;
        boolean z3;
        p pVar = this.f757c;
        j jVar = pVar.f762b;
        String str = pVar.f765e;
        e2.i.e("descriptor", eVar);
        r rVar = this.f756b;
        int iOrdinal = rVar.ordinal();
        Throwable th = null;
        char c2 = ':';
        boolean zR = false;
        byte b5 = 1;
        int i3 = -1;
        if (iOrdinal == 0) {
            boolean zR2 = pVar.r();
            while (true) {
                boolean zB = pVar.b();
                Throwable th2 = th;
                e eVar2 = this.f759e;
                if (zB) {
                    String strD = pVar.d();
                    pVar.g(c2);
                    e2.i.e("<this>", eVar);
                    C2.c cVar = this.f755a;
                    e2.i.e("json", cVar);
                    e2.i.e("name", strD);
                    h.g(eVar, cVar);
                    int iA = eVar.a(strD);
                    byte b6 = b5;
                    if (iA == -3 && cVar.f261a.f273d) {
                        e2.i.e("<this>", cVar);
                        e2.i.e("descriptor", eVar);
                        C0084k c0084k = cVar.f263c;
                        C0060e c0060e = new C0060e(4, eVar, cVar);
                        c0084k.getClass();
                        c0084k.getClass();
                        e2.i.e("descriptor", eVar);
                        Map map = (Map) ((ConcurrentHashMap) c0084k.f642e).get(eVar);
                        Object obj = map != null ? map.get(h.f736a) : null;
                        Object obj2 = obj != null ? obj : null;
                        if (obj2 == null) {
                            Object objInvoke = c0060e.invoke();
                            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c0084k.f642e;
                            Object concurrentHashMap2 = concurrentHashMap.get(eVar);
                            if (concurrentHashMap2 == null) {
                                concurrentHashMap2 = new ConcurrentHashMap(2);
                                concurrentHashMap.put(eVar, concurrentHashMap2);
                            }
                            ((Map) concurrentHashMap2).put(h.f736a, objInvoke);
                            obj2 = objInvoke;
                        }
                        Integer num = (Integer) ((Map) obj2).get(strD);
                        iA = num != null ? num.intValue() : -3;
                    }
                    if (iA != -3) {
                        if (eVar2 != null) {
                            B2.r rVar2 = eVar2.f734a;
                            if (iA < 64) {
                                rVar2.f220c |= 1 << iA;
                            } else {
                                int i4 = (iA >>> 6) - 1;
                                long[] jArr = rVar2.f221d;
                                jArr[i4] = jArr[i4] | (1 << (iA & 63));
                            }
                        }
                        i3 = iA;
                    } else {
                        if (!h.d(eVar, cVar)) {
                            int i5 = jVar.f739b;
                            int[] iArr = (int[]) jVar.f741d;
                            if (iArr[i5] == -2) {
                                iArr[i5] = -1;
                                jVar.f739b = i5 - 1;
                            }
                            int i6 = jVar.f739b;
                            if (i6 != -1) {
                                jVar.f739b = i6 - 1;
                            }
                            String string = str.subSequence(0, pVar.f761a).toString();
                            int iJ0 = m2.d.j0(string);
                            e2.i.e("<this>", string);
                            int iLastIndexOf = string.lastIndexOf(strD, iJ0);
                            throw new c("Encountered an unknown key '" + strD + "' at offset " + iLastIndexOf + " at path: " + jVar.a() + "\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: " + ((Object) h.f(str, iLastIndexOf)));
                        }
                        ArrayList arrayList = new ArrayList();
                        byte bO = pVar.o();
                        byte b7 = 6;
                        if (bO == 8 || bO == 6) {
                            while (true) {
                                byte bO2 = pVar.o();
                                b3 = b6;
                                if (bO2 == b3) {
                                    pVar.d();
                                    b6 = b3;
                                } else {
                                    if (bO2 == 8 || bO2 == b7) {
                                        b4 = b7;
                                        z3 = false;
                                        arrayList.add(Byte.valueOf(bO2));
                                    } else {
                                        if (bO2 == 9) {
                                            if (((Number) S1.l.I0(arrayList)).byteValue() != 8) {
                                                throw h.a(pVar.f761a, "found ] instead of } at path: " + jVar, str);
                                            }
                                            if (arrayList.isEmpty()) {
                                                throw new NoSuchElementException("List is empty.");
                                            }
                                            arrayList.remove(AbstractC0381a.Z(arrayList));
                                        } else if (bO2 == 7) {
                                            if (((Number) S1.l.I0(arrayList)).byteValue() != 6) {
                                                throw h.a(pVar.f761a, "found } instead of ] at path: " + jVar, str);
                                            }
                                            if (arrayList.isEmpty()) {
                                                throw new NoSuchElementException("List is empty.");
                                            }
                                            arrayList.remove(AbstractC0381a.Z(arrayList));
                                        } else if (bO2 == 10) {
                                            p.m(pVar, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, 6);
                                            throw th2;
                                        }
                                        b4 = 6;
                                        z3 = false;
                                    }
                                    pVar.e();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                    b6 = b3;
                                    b7 = b4;
                                }
                            }
                        } else {
                            pVar.j();
                            b4 = 6;
                            b3 = b6;
                            z3 = false;
                        }
                        zR2 = pVar.r();
                        th = th2;
                        c2 = ':';
                        b5 = b3;
                        zR = z3;
                    }
                } else {
                    boolean z4 = zR;
                    if (zR2) {
                        h.e(pVar, "object");
                        throw th2;
                    }
                    if (eVar2 != null) {
                        B2.r rVar3 = eVar2.f734a;
                        d dVar = rVar3.f219b;
                        z2.e eVar3 = rVar3.f218a;
                        int iD = eVar3.d();
                        while (true) {
                            long j3 = rVar3.f220c;
                            long j4 = -1;
                            if (j3 != -1) {
                                int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j3);
                                rVar3.f220c |= 1 << iNumberOfTrailingZeros;
                                if (((Boolean) dVar.invoke(eVar3, Integer.valueOf(iNumberOfTrailingZeros))).booleanValue()) {
                                    i3 = iNumberOfTrailingZeros;
                                    break;
                                }
                            } else if (iD > 64) {
                                long[] jArr2 = rVar3.f221d;
                                int length = jArr2.length;
                                ?? r11 = z4;
                                loop3: while (true) {
                                    if (r11 >= length) {
                                        break;
                                    }
                                    int i7 = r11 + 1;
                                    int i8 = i7 * 64;
                                    long j5 = jArr2[r11];
                                    while (j5 != j4) {
                                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j5);
                                        j5 |= 1 << iNumberOfTrailingZeros2;
                                        int i9 = iNumberOfTrailingZeros2 + i8;
                                        if (((Boolean) dVar.invoke(eVar3, Integer.valueOf(i9))).booleanValue()) {
                                            jArr2[r11] = j5;
                                            i3 = i9;
                                            break loop3;
                                        }
                                        j4 = -1;
                                    }
                                    jArr2[r11] = j5;
                                    r11 = i7;
                                    j4 = -1;
                                }
                            }
                        }
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zR3 = pVar.r();
            if (pVar.b()) {
                int i10 = this.f758d;
                if (i10 != -1 && !zR3) {
                    p.m(pVar, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                i3 = i10 + 1;
                this.f758d = i3;
            } else if (zR3) {
                h.e(pVar, "array");
                throw null;
            }
        } else {
            int i11 = this.f758d;
            boolean z5 = i11 % 2 != 0;
            if (!z5) {
                pVar.g(':');
            } else if (i11 != -1) {
                zR = pVar.r();
            }
            if (pVar.b()) {
                if (z5) {
                    if (this.f758d == -1) {
                        int i12 = pVar.f761a;
                        if (zR) {
                            p.m(pVar, "Unexpected leading comma", i12, 4);
                            throw null;
                        }
                    } else {
                        int i13 = pVar.f761a;
                        if (!zR) {
                            p.m(pVar, "Expected comma after the key-value pair", i13, 4);
                            throw null;
                        }
                    }
                }
                i3 = this.f758d + 1;
                this.f758d = i3;
            } else if (zR) {
                h.e(pVar, "object");
                throw null;
            }
        }
        if (rVar != r.MAP) {
            ((int[]) jVar.f741d)[jVar.f739b] = i3;
        }
        return i3;
    }

    @Override // a.AbstractC0381a, A2.b
    public final A2.b k(z2.e eVar) {
        e2.i.e("descriptor", eVar);
        Set set = o.f760a;
        return (eVar.f() && o.f760a.contains(eVar)) ? new b(this.f757c, this.f755a) : this;
    }

    @Override // a.AbstractC0381a, A2.a
    public final void l(z2.e eVar) {
        e2.i.e("descriptor", eVar);
        if (eVar.d() == 0 && h.d(eVar, this.f755a)) {
            while (h(eVar) != -1) {
            }
        }
        p pVar = this.f757c;
        if (pVar.r()) {
            h.e(pVar, "");
            throw null;
        }
        pVar.g(this.f756b.f773e);
        j jVar = pVar.f762b;
        int i3 = jVar.f739b;
        int[] iArr = (int[]) jVar.f741d;
        if (iArr[i3] == -2) {
            iArr[i3] = -1;
            jVar.f739b = i3 - 1;
        }
        int i4 = jVar.f739b;
        if (i4 != -1) {
            jVar.f739b = i4 - 1;
        }
    }

    @Override // a.AbstractC0381a, A2.b
    public final int n() {
        p pVar = this.f757c;
        long jH = pVar.h();
        int i3 = (int) jH;
        if (jH == i3) {
            return i3;
        }
        p.m(pVar, "Failed to parse int for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // a.AbstractC0381a, A2.b
    public final byte p() {
        p pVar = this.f757c;
        long jH = pVar.h();
        byte b3 = (byte) jH;
        if (jH == b3) {
            return b3;
        }
        p.m(pVar, "Failed to parse byte for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // a.AbstractC0381a, A2.b
    public final short s() {
        p pVar = this.f757c;
        long jH = pVar.h();
        short s3 = (short) jH;
        if (jH == s3) {
            return s3;
        }
        p.m(pVar, "Failed to parse short for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // a.AbstractC0381a, A2.b
    public final String t() {
        return this.f757c.i();
    }

    @Override // a.AbstractC0381a, A2.b
    public final float u() {
        p pVar = this.f757c;
        String strJ = pVar.j();
        try {
            float f3 = Float.parseFloat(strJ);
            if (Math.abs(f3) <= Float.MAX_VALUE) {
                return f3;
            }
            h.h(pVar, Float.valueOf(f3));
            throw null;
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'float' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }

    public final C2.j v0() {
        C2.h hVar = this.f755a.f261a;
        m mVar = new m();
        mVar.f754e = this.f757c;
        return mVar.p();
    }

    @Override // a.AbstractC0381a, A2.b
    public final double x() {
        p pVar = this.f757c;
        String strJ = pVar.j();
        try {
            double d3 = Double.parseDouble(strJ);
            if (Math.abs(d3) <= Double.MAX_VALUE) {
                return d3;
            }
            h.h(pVar, Double.valueOf(d3));
            throw null;
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'double' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }
}
