package J1;

import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f1882a = {65, 68, 83, 82};

    public static final Map a(R1.i... iVarArr) {
        int length = iVarArr.length;
        if (length == 0) {
            return S1.u.f4937d;
        }
        if (length == 1) {
            return S1.z.b0(iVarArr[0]);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(S1.z.a0(iVarArr.length));
        S1.z.d0(linkedHashMap, iVarArr);
        return linkedHashMap;
    }

    public static final void b() {
        throw new q0(r0.f2110s);
    }

    public static final T1.f c(boolean z3, boolean z4) {
        v0 v0Var = v0.f2161l;
        v0 v0Var2 = v0.f2162m;
        v0 v0Var3 = v0.f2158i;
        v0[] v0VarArr = {v0Var3, v0.f2159j, v0.f2160k, v0Var, v0Var2};
        LinkedHashSet linkedHashSet = new LinkedHashSet(S1.z.a0(5));
        for (int i3 = 0; i3 < 5; i3++) {
            linkedHashSet.add(v0VarArr[i3]);
        }
        if (z3) {
            linkedHashSet.add(v0.f2157h);
        }
        T1.f fVar = new T1.f(8);
        fVar.put(400, AbstractC0381a.q0(v0.f2155f));
        fVar.put(401, AbstractC0381a.q0(v0.f2156g));
        fVar.put(403, linkedHashSet);
        if (z4) {
            fVar.put(409, AbstractC0381a.q0(v0Var3));
        }
        fVar.put(426, AbstractC0381a.q0(v0.f2163n));
        fVar.put(429, AbstractC0381a.q0(v0.f2164o));
        return S1.z.Y(fVar);
    }

    public static byte[] d(String str, String str2, String str3, String str4) {
        e2.i.e("payloadSha256", str4);
        if (!str.equals("activate") && !str.equals("session")) {
            throw new IllegalArgumentException("Unsupported mobile proof purpose");
        }
        String strConcat = "purpose=".concat(str);
        if (!u0.f2148b.a(str2)) {
            throw new IllegalArgumentException("Invalid challenge identifier");
        }
        String strConcat2 = "challenge_id=".concat(str2);
        u0.e(str3);
        String strConcat3 = "nonce=".concat(str3);
        u0.g();
        String strConcat4 = "product_code=".concat("phone-radar");
        u0.j();
        u0.h(str4);
        return j("ASS-MOBILE-ACTION-V1", strConcat, strConcat2, strConcat3, strConcat4, "app_version=0.1.0", "payload_sha256=".concat(str4));
    }

    public static byte[] e(String str, String str2) {
        e2.i.e("runtimeTokenSha256", str);
        u0.h(str);
        String strConcat = "runtime_token_sha256=".concat(str);
        u0.g();
        String strConcat2 = "product_code=".concat("phone-radar");
        u0.e(str2);
        String strConcat3 = "nonce=".concat(str2);
        u0.j();
        return j("ASS-MOBILE-CLOSE-V1", strConcat, strConcat2, strConcat3, "app_version=0.1.0");
    }

    public static C0186e f(byte[] bArr) {
        int length = bArr.length;
        if (37 > length || length >= 513) {
            i();
            throw null;
        }
        if (!Arrays.equals(S1.k.g0(bArr, 0, 4), f1882a)) {
            i();
            throw null;
        }
        if ((bArr[4] & 255) != 1) {
            i();
            throw null;
        }
        if ((bArr[5] & 255) != 12) {
            i();
            throw null;
        }
        int i3 = ((bArr[6] & 255) << 8) | (bArr[7] & 255);
        if (17 > i3 || i3 >= 273) {
            i();
            throw null;
        }
        if (bArr.length == i3 + 20) {
            return new C0186e(S1.k.g0(bArr, 8, 20), S1.k.g0(bArr, 20, bArr.length));
        }
        i();
        throw null;
    }

    public static byte[] g(C0186e c0186e) {
        byte[] bArr = (byte[]) c0186e.f2026e;
        byte[] bArr2 = (byte[]) c0186e.f2025d;
        if (bArr2.length != 12) {
            i();
            throw null;
        }
        int length = bArr.length;
        if (17 > length || length >= 273) {
            i();
            throw null;
        }
        int length2 = bArr.length + 20;
        if (length2 > 512) {
            i();
            throw null;
        }
        byte[] bArr3 = new byte[length2];
        System.arraycopy(f1882a, 0, bArr3, 0, 4);
        bArr3[4] = 1;
        bArr3[5] = 12;
        bArr3[6] = (byte) (bArr.length >>> 8);
        bArr3[7] = (byte) bArr.length;
        System.arraycopy(bArr2, 0, bArr3, 8, bArr2.length);
        System.arraycopy(bArr, 0, bArr3, 20, bArr.length);
        return bArr3;
    }

    public static byte[] h(String str, long j3, String str2) {
        e2.i.e("runtimeTokenSha256", str);
        u0.h(str);
        String strConcat = "runtime_token_sha256=".concat(str);
        u0.g();
        String strConcat2 = "product_code=".concat("phone-radar");
        if (1 > j3 || j3 >= 2147483648L) {
            throw new IllegalArgumentException("Invalid heartbeat sequence");
        }
        String str3 = "sequence=" + String.valueOf(j3);
        u0.e(str2);
        String strConcat3 = "nonce=".concat(str2);
        u0.j();
        return j("ASS-MOBILE-HEARTBEAT-V1", strConcat, strConcat2, str3, strConcat3, "app_version=0.1.0");
    }

    public static void i() {
        throw new E0();
    }

    public static byte[] j(String str, String... strArr) {
        List listE0 = AbstractC0381a.e0(str);
        ArrayList arrayList = new ArrayList(listE0.size() + strArr.length);
        arrayList.addAll(listE0);
        List listAsList = Arrays.asList(strArr);
        e2.i.d("asList(...)", listAsList);
        arrayList.addAll(listAsList);
        return m2.k.b0(S1.l.H0(arrayList, "\n", null, null, null, 62));
    }

    public static void k(String str) {
        if (e2.i.a(str, "phone-radar")) {
            return;
        }
        b();
        throw null;
    }

    public static byte[] l(char[] cArr) {
        C0190g c0190g = new C0190g();
        try {
            int length = cArr.length;
            if (1 <= length && length < 257) {
                for (char c2 : cArr) {
                    if ('!' <= c2 && c2 < 127) {
                    }
                }
                c0190g.l();
                c0190g.s("refresh_token", cArr);
                c0190g.o();
                byte[] bArrQ = c0190g.q();
                c0190g.u();
                return bArrQ;
            }
            b();
            throw null;
        } catch (Throwable th) {
            c0190g.u();
            throw th;
        }
    }

    public static byte[] m(String str) {
        e2.i.e("launchTokenSha256", str);
        u0.h(str);
        String strConcat = "launch_token_sha256=".concat(str);
        u0.j();
        return j("ASS-MOBILE-VALIDATE-V1", strConcat, "app_version=0.1.0");
    }

    public static void n(String str) {
        try {
            S1.k.j0(u0.f(str));
        } catch (IllegalArgumentException unused) {
            b();
            throw null;
        }
    }

    public static void o(String str) {
        try {
            e2.s sVar = u0.f2147a;
            e2.i.e("value", str);
            byte[] bArrB = u0.b(128, 80, str, "signature");
            if (!u0.d(bArrB)) {
                throw new IllegalArgumentException("Invalid signature");
            }
            S1.k.j0(bArrB);
        } catch (IllegalArgumentException unused) {
            b();
            throw null;
        }
    }
}
