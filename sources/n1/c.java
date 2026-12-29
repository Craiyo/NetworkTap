package N1;

import C2.A;
import C2.C0055b;
import C2.EnumC0054a;
import C2.h;
import C2.j;
import C2.k;
import C2.p;
import C2.t;
import C2.w;
import E0.AbstractC0124l;
import S1.l;
import S1.m;
import a.AbstractC0381a;
import e2.i;
import e2.s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f3783a = new s("[A-Za-z0-9_@.-]+");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f3784b;

    static {
        C0055b c0055b = C2.c.f260d;
        i.e("from", c0055b);
        h hVar = c0055b.f261a;
        boolean z3 = hVar.f270a;
        String str = hVar.f271b;
        String str2 = hVar.f272c;
        EnumC0054a enumC0054a = hVar.f274e;
        boolean z4 = hVar.f273d;
        B1.b bVar = c0055b.f262b;
        if (!i.a(str, "    ")) {
            throw new IllegalArgumentException("Indent should not be specified when default printing mode is used");
        }
        h hVar2 = new h(z3, str, str2, z4, enumC0054a);
        i.e("module", bVar);
        f3784b = new p(hVar2, bVar);
    }

    public static C2.e a(j jVar, String str) {
        C2.e eVar = jVar instanceof C2.e ? (C2.e) jVar : null;
        if (eVar != null) {
            return eVar;
        }
        throw new e(str.concat(" must be an array"), 0);
    }

    public static w b(j jVar, String str) {
        w wVar = jVar instanceof w ? (w) jVar : null;
        if (wVar != null) {
            return wVar;
        }
        throw new e(AbstractC0124l.j(str, " must be an object"), 0);
    }

    public static A c(j jVar, String str) {
        A a3 = jVar instanceof A ? (A) jVar : null;
        if (a3 != null) {
            return a3;
        }
        throw new e(AbstractC0124l.j(str, " must be a primitive"), 0);
    }

    public static String d(A a3, String str, boolean z3) {
        int i3;
        if (!a3.b()) {
            throw new e(AbstractC0124l.j(str, " must be a string"), 0);
        }
        int i4 = k.f275a;
        String strA = a3 instanceof t ? null : a3.a();
        if (strA != null) {
            int length = strA.length() - 1;
            int i5 = 0;
            boolean z4 = false;
            while (i5 <= length) {
                boolean zY = Z1.b.y(strA.charAt(!z4 ? i5 : length));
                if (z4) {
                    if (!zY) {
                        break;
                    }
                    length--;
                } else if (zY) {
                    i5++;
                } else {
                    z4 = true;
                }
            }
            String string = strA.subSequence(i5, length + 1).toString();
            if (string != null) {
                if (!z3 && string.length() == 0) {
                    throw new e(AbstractC0124l.j(str, " must not be blank"), 0);
                }
                int i6 = 0;
                int i7 = 0;
                for (int i8 = 0; i8 < string.length(); i8 += i3) {
                    char cCharAt = string.charAt(i8);
                    if (Character.isHighSurrogate(cCharAt)) {
                        int i9 = i8 + 1;
                        if (i9 >= string.length() || !Character.isLowSurrogate(string.charAt(i9))) {
                            throw new e(AbstractC0124l.j(str, " contains an unpaired surrogate"), 0);
                        }
                        i3 = 2;
                    } else {
                        if (Character.isLowSurrogate(cCharAt)) {
                            throw new e(AbstractC0124l.j(str, " contains an unpaired surrogate"), 0);
                        }
                        i3 = 1;
                    }
                    if (i7 < 96) {
                        i6 = i8 + i3;
                    }
                    i7++;
                }
                String strSubstring = string.substring(0, i6);
                i.d("substring(...)", strSubstring);
                return strSubstring;
            }
        }
        throw new e(AbstractC0124l.j(str, " must be a string"), 0);
    }

    public static List f(w wVar, String str, Set set, boolean z3) {
        Boolean bool;
        Iterator it;
        Float f3;
        Long l3;
        List listH0;
        List listB0;
        String str2;
        List list;
        List listB02;
        Float f4;
        long j3;
        Iterator it2;
        long j4;
        String strD;
        j jVar = (j) wVar.get(str);
        boolean z4 = false;
        if (jVar == null) {
            throw new e("Missing ".concat(str), 0);
        }
        List list2 = a(jVar, str).f264d;
        ArrayList arrayList = new ArrayList(Math.min(list2.size(), 512));
        Iterator it3 = list2.iterator();
        int i3 = 0;
        Long lValueOf = null;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC0381a.s0();
                throw null;
            }
            w wVarB = b((j) next, str + "[" + i3 + "]");
            String str3 = str + "[" + i3 + "]";
            long jL = l(wVarB, "id", str3);
            String strD2 = d(r(wVarB, "kind", "kind"), "kind", z4);
            float fM = m(wVarB, "x", str3);
            float fM2 = m(wVarB, "y", str3);
            String strI = i(wVarB, "label");
            String strI2 = i(wVarB, "type");
            Integer numH = h(wVarB, "tier", 12);
            Integer numH2 = h(wVarB, "rarity", 10);
            Integer numH3 = h(wVarB, "enchantment", 4);
            Float fG = g(wVarB, "health", 1000000.0f);
            Float fG2 = g(wVarB, "itemPower", 10000.0f);
            j jVar2 = (j) wVarB.get("mounted");
            if (jVar2 == null) {
                bool = null;
            } else {
                Boolean boolA = k.a(c(jVar2, "mounted"));
                if (boolA == null) {
                    throw new e("mounted must be a boolean", 0);
                }
                bool = boolA;
            }
            j jVar3 = (j) wVarB.get("equipment");
            if (jVar3 == null) {
                it = it3;
                f3 = fG2;
                l3 = lValueOf;
                listB0 = null;
            } else {
                C2.e eVarA = a(jVar3, "equipment");
                it = it3;
                f3 = fG2;
                ArrayList arrayList2 = new ArrayList(m.v0(eVarA, 10));
                Iterator it4 = eVarA.f264d.iterator();
                int i5 = 0;
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC0381a.s0();
                        throw null;
                    }
                    Iterator it5 = it4;
                    Long l4 = lValueOf;
                    A aC = c((j) next2, "equipment[" + i5 + "]");
                    String strI3 = AbstractC0124l.i(i5, "equipment[", "]");
                    long jN = n(aC, strI3);
                    if (0 > jN || jN > 10000000) {
                        throw new e(AbstractC0124l.j(strI3, " is outside its allowed range"), 0);
                    }
                    arrayList2.add(Long.valueOf(jN));
                    i5 = i6;
                    it4 = it5;
                    lValueOf = l4;
                }
                l3 = lValueOf;
                if (32 >= arrayList2.size()) {
                    listH0 = l.O0(arrayList2);
                } else {
                    ArrayList arrayList3 = new ArrayList(32);
                    int size = arrayList2.size();
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < size) {
                        int i9 = size;
                        Object obj = arrayList2.get(i7);
                        i7++;
                        arrayList3.add(obj);
                        i8++;
                        if (i8 == 32) {
                            break;
                        }
                        size = i9;
                    }
                    listH0 = AbstractC0381a.h0(arrayList3);
                }
                listB0 = AbstractC0381a.b0(listH0);
            }
            long jL2 = l(wVarB, "lastSeenMs", str3);
            String strI4 = i(wVarB, "icon");
            if (strI4 != null) {
                j(strI4, "icon");
                str2 = strI4;
            } else {
                str2 = null;
            }
            String strI5 = i(wVarB, "guild");
            Float fG3 = g(wVarB, "maxHealth", 1000000.0f);
            j jVar4 = (j) wVarB.get("equipmentIcons");
            if (jVar4 == null) {
                listB02 = null;
                list = listB0;
                f4 = f3;
                j3 = jL2;
            } else {
                C2.e eVarA2 = a(jVar4, "equipmentIcons");
                List list3 = eVarA2.f264d;
                if (list3.size() > 9) {
                    throw new e("equipmentIcons exceeds its allowed length", 0);
                }
                ArrayList arrayList4 = new ArrayList(m.v0(eVarA2, 10));
                Iterator it6 = list3.iterator();
                int i10 = 0;
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC0381a.s0();
                        throw null;
                    }
                    j jVar5 = (j) next3;
                    List list4 = listB0;
                    if (jVar5 == t.INSTANCE) {
                        strD = null;
                        it2 = it6;
                        j4 = jL2;
                    } else {
                        it2 = it6;
                        j4 = jL2;
                        strD = d(c(jVar5, "equipmentIcons[" + i10 + "]"), "equipmentIcons[" + i10 + "]", false);
                        j(strD, "equipmentIcons[" + i10 + "]");
                    }
                    arrayList4.add(strD);
                    i10 = i11;
                    listB0 = list4;
                    it6 = it2;
                    jL2 = j4;
                }
                list = listB0;
                listB02 = AbstractC0381a.b0(arrayList4);
                f4 = f3;
                j3 = jL2;
            }
            a aVar = new a(jL, strD2, fM, fM2, strI, strI2, numH, numH2, numH3, fG, f4, bool, list, j3, str2, strI5, fG3, listB02);
            if (!set.contains(strD2)) {
                throw new e(str + "[" + i3 + "].kind is not valid for " + str, 0);
            }
            if (z3 && strI2 == null) {
                throw new e(str + "[" + i3 + "].type is required", 0);
            }
            if (l3 != null && jL <= l3.longValue()) {
                throw new e(str.concat(" IDs must be strictly ascending"), 0);
            }
            lValueOf = Long.valueOf(jL);
            if (arrayList.size() < 512) {
                arrayList.add(aVar);
            }
            i3 = i4;
            it3 = it;
            z4 = false;
        }
        return AbstractC0381a.b0(arrayList);
    }

    public static Float g(w wVar, String str, float f3) {
        j jVar = (j) wVar.get(str);
        if (jVar == null) {
            return null;
        }
        return Float.valueOf(k(c(jVar, str), str, 0.0f, f3));
    }

    public static Integer h(w wVar, String str, int i3) {
        j jVar = (j) wVar.get(str);
        if (jVar == null) {
            return null;
        }
        long jN = n(c(jVar, str), str);
        long j3 = 0;
        if (jN > i3 || j3 > jN) {
            throw new e(str.concat(" is outside its allowed range"), 0);
        }
        return Integer.valueOf((int) jN);
    }

    public static String i(w wVar, String str) {
        j jVar = (j) wVar.get(str);
        if (jVar == null) {
            return null;
        }
        return d(c(jVar, str), str, false);
    }

    public static void j(String str, String str2) {
        if (!f3783a.a(str) || ((str.length() > 0 && Z1.b.j(str.charAt(0), '.', false)) || m2.d.i0(str, ".."))) {
            throw new e(AbstractC0124l.j(str2, " is not a safe asset name"), 0);
        }
    }

    public static float k(A a3, String str, float f3, float f4) {
        if (a3.b()) {
            throw new e(AbstractC0124l.j(str, " must be numeric"), 0);
        }
        int i3 = k.f275a;
        String strA = a3.a();
        i.e("<this>", strA);
        Double dValueOf = m2.j.Z(strA) ? Double.valueOf(Double.parseDouble(strA)) : null;
        if (dValueOf == null) {
            throw new e(AbstractC0124l.j(str, " must be numeric"), 0);
        }
        double dDoubleValue = dValueOf.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < f3 || dDoubleValue > f4) {
            throw new e(AbstractC0124l.j(str, " is outside its allowed range"), 0);
        }
        return (float) dDoubleValue;
    }

    public static long l(w wVar, String str, String str2) {
        long jO = o(wVar, str, str2);
        if (jO <= 9007199254740991L) {
            return jO;
        }
        throw new e(str2 + "." + str + " is outside its allowed range", 0);
    }

    public static float m(w wVar, String str, String str2) {
        return k(r(wVar, str, str2), str2, -100000.0f, 100000.0f);
    }

    public static long n(A a3, String str) {
        Long lValueOf;
        if (a3.b()) {
            throw new e(AbstractC0124l.j(str, " must be an integer"), 0);
        }
        try {
            lValueOf = Long.valueOf(k.b(a3));
        } catch (D2.c unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        throw new e(AbstractC0124l.j(str, " must be an integer"), 0);
    }

    public static long o(w wVar, String str, String str2) {
        long jN = n(r(wVar, str, str2), str2);
        if (jN >= 0) {
            return jN;
        }
        throw new e(str2 + "." + str + " must not be negative", 0);
    }

    public static String p(w wVar, String str) {
        j jVar = (j) wVar.get(str);
        if (jVar == null) {
            throw new e("Missing ".concat(str), 0);
        }
        if (jVar.equals(t.INSTANCE)) {
            return null;
        }
        return d(c(jVar, str), str, false);
    }

    public static w q(w wVar, String str) {
        j jVar = (j) wVar.get(str);
        if (jVar != null) {
            return b(jVar, str);
        }
        throw new e("Missing ".concat(str), 0);
    }

    public static A r(w wVar, String str, String str2) {
        j jVar = (j) wVar.get(str);
        if (jVar != null) {
            return c(jVar, str2);
        }
        throw new e("Missing " + str2, 0);
    }

    public final b e(String str) {
        i.e("rawJson", str);
        if (str.length() > 2000000) {
            throw new e("Marker snapshot exceeds the input limit", 0);
        }
        try {
            w wVarB = b(f3784b.a(str), "snapshot");
            if (!d(r(wVarB, "schema", "schema"), "schema", false).equals("marker_snapshot_v1")) {
                throw new e("Unsupported marker snapshot schema", 0);
            }
            long jO = o(wVarB, "revision", "revision");
            long jL = l(wVarB, "capturedAtMs", "capturedAtMs");
            w wVarQ = q(wVarB, "zone");
            j jVar = (j) wVarQ.get("bounds");
            if (jVar == null) {
                throw new e("Missing bounds", 0);
            }
            g gVar = null;
            w wVarB2 = jVar.equals(t.INSTANCE) ? null : b(jVar, "bounds");
            if (wVarB2 != null) {
                float fM = m(wVarB2, "minX", "minX");
                float fM2 = m(wVarB2, "minY", "minY");
                float fM3 = m(wVarB2, "maxX", "maxX");
                float fM4 = m(wVarB2, "maxY", "maxY");
                gVar = new g(fM, fM2, fM3, fM4);
                if (fM > fM3 || fM2 > fM4) {
                    throw new e("Zone bounds are inverted", 0);
                }
            }
            d dVar = new d(p(wVarQ, "mapId"), d(r(wVarQ, "name", "name"), "name", true), o(wVarQ, "sessionId", "sessionId"), p(wVarQ, "mapAsset"), gVar);
            w wVarQ2 = q(wVarB, "localPlayer");
            return new b(jO, jL, dVar, new f(m(wVarQ2, "x", "localPlayer"), m(wVarQ2, "y", "localPlayer")), f(wVarB, "players", AbstractC0381a.q0("player"), false), f(wVarB, "resources", AbstractC0381a.q0("resource"), false), f(wVarB, "mobs", AbstractC0381a.q0("mob"), false), f(wVarB, "chests", AbstractC0381a.q0("chest"), true), f(wVarB, "objects", S1.k.q0(new String[]{"fishing", "caged"}), true));
        } catch (e e3) {
            throw e3;
        } catch (Exception e4) {
            throw new e("Marker snapshot is malformed", e4);
        }
    }
}
