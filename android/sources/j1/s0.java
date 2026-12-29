package J1;

import C2.C0055b;
import D0.C0084k;
import java.time.LocalDateTime;
import java.time.OffsetDateTime;
import java.time.ZoneOffset;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0 f2134a = new s0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0055b f2135b = C2.c.f260d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e2.s f2136c = new e2.s("[0-9a-f]{32}");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e2.s f2137d = new e2.s("[0-9a-f]{64}");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e2.s f2138e = new e2.s("0|[1-9][0-9]*");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e2.s f2139f = new e2.s("[0-9]{4}-[0-9]{2}-[0-9]{2}T[0-9]{2}:[0-9]{2}:[0-9]{2}(?:\\.[0-9]{1,9})?");

    public static boolean a(int i3, int i4, String str) {
        int codePoint;
        int type;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i5 < str.length()) {
                char cCharAt = str.charAt(i5);
                if (!Character.isHighSurrogate(cCharAt)) {
                    if (!Character.isLowSurrogate(cCharAt)) {
                        i5++;
                        codePoint = cCharAt;
                        type = Character.getType(codePoint);
                        if (type == 15) {
                            break;
                        }
                        break;
                    }
                    break;
                }
                int i8 = i5 + 1;
                if (i8 >= str.length() || !Character.isLowSurrogate(str.charAt(i8))) {
                    break;
                }
                i5 += 2;
                codePoint = Character.toCodePoint(cCharAt, str.charAt(i8));
                type = Character.getType(codePoint);
                if (type == 15 || type == 16 || type == 19) {
                    break;
                }
                i6++;
                i7 += codePoint > 127 ? codePoint <= 2047 ? 2 : codePoint <= 65535 ? 3 : 4 : 1;
                if (i6 > i3 || i7 > i4) {
                    break;
                }
            } else if (i6 >= 1) {
                return true;
            }
        }
        return false;
    }

    public static C0084k b(String str) {
        try {
            C2.j jVarA = f2135b.a(str);
            C2.w wVar = jVarA instanceof C2.w ? (C2.w) jVarA : null;
            if (wVar != null) {
                return new C0084k(6, wVar);
            }
            D0.b();
            throw null;
        } catch (Exception unused) {
            D0.b();
            throw null;
        }
    }

    public static C0178a c(String str) {
        String strQ;
        String str2;
        e2.i.e("body", str);
        C0084k c0084kB = b(str);
        C2.w wVar = (C2.w) c0084kB.f642e;
        c0084kB.e("id", "username", "email", "is_active", "terms_version", "privacy_version", "terms_accepted_at", "privacy_accepted_at");
        String strB = c0084kB.b("username", 3, 50, false);
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9_]{3,50}");
        e2.i.d("compile(...)", patternCompile);
        if (!patternCompile.matcher(strB).matches()) {
            D0.b();
            throw null;
        }
        String strB2 = c0084kB.b("email", 3, 254, false);
        if (m2.d.h0(strB2, '@')) {
            for (int i3 = 0; i3 < strB2.length(); i3++) {
                if (!Z1.b.y(strB2.charAt(i3))) {
                }
            }
            int iG = c0084kB.g(1, Integer.MAX_VALUE, "id");
            boolean zC = c0084kB.c("is_active");
            Object obj = wVar.get("terms_version");
            C2.t tVar = C2.t.INSTANCE;
            if (obj == tVar) {
                strQ = null;
            } else {
                strQ = c0084kB.q("terms_version");
                if (!a(64, 256, strQ)) {
                    D0.b();
                    throw null;
                }
            }
            if (wVar.get("privacy_version") == tVar) {
                str2 = null;
            } else {
                String strQ2 = c0084kB.q("privacy_version");
                if (!a(64, 256, strQ2)) {
                    D0.b();
                    throw null;
                }
                str2 = strQ2;
            }
            return new C0178a(iG, strB, strB2, zC, strQ, str2, c0084kB.i("terms_accepted_at"), c0084kB.i("privacy_accepted_at"));
        }
        D0.b();
        throw null;
    }

    public static K d(String str, String str2) {
        S s3;
        e2.i.e("body", str);
        e2.i.e("expectedPublicKeyFingerprint", str2);
        e2.s sVar = f2137d;
        if (!sVar.a(str2)) {
            D0.b();
            throw null;
        }
        C0084k c0084kB = b(str);
        C2.w wVar = (C2.w) c0084kB.f642e;
        c0084kB.e("status", "product_code", "product_id", "license_expires_at", "public_key_fingerprint");
        if (!e2.i.a(c0084kB.q("product_code"), "phone-radar")) {
            D0.b();
            throw null;
        }
        String strQ = c0084kB.q("status");
        boolean zA = e2.i.a(strQ, "active");
        S s4 = S.f1963e;
        S s5 = S.f1962d;
        if (zA) {
            s3 = s5;
        } else {
            if (!e2.i.a(strQ, "missing")) {
                D0.b();
                throw null;
            }
            s3 = s4;
        }
        Object obj = wVar.get("product_id");
        C2.t tVar = C2.t.INSTANCE;
        Integer numValueOf = obj == tVar ? null : Integer.valueOf(c0084kB.g(1, Integer.MAX_VALUE, "product_id"));
        String strI = c0084kB.i("license_expires_at");
        String strB = wVar.get("public_key_fingerprint") == tVar ? null : c0084kB.b("public_key_fingerprint", 64, 64, false);
        if (strB != null && !sVar.a(strB)) {
            D0.b();
            throw null;
        }
        boolean z3 = numValueOf == null && strI == null && strB == null;
        boolean z4 = (numValueOf == null || strI == null || strB == null) ? false : true;
        if (s3 == s4 && !z3) {
            D0.b();
            throw null;
        }
        if (s3 == s5 && !z4) {
            D0.b();
            throw null;
        }
        if (s3 != s5 || e2.i.a(strB, str2)) {
            return new K(s3, numValueOf, strI, strB);
        }
        D0.b();
        throw null;
    }

    public static o0 e(String str) {
        e2.i.e("body", str);
        C0084k c0084kB = b(str);
        c0084kB.e("access_token", "refresh_token", "token_type");
        String strB = c0084kB.b("access_token", 1, 256, true);
        String strB2 = c0084kB.b("refresh_token", 1, 256, true);
        if (!e2.i.a(c0084kB.q("token_type"), "bearer")) {
            D0.b();
            throw null;
        }
        char[] charArray = strB2.toCharArray();
        e2.i.d("toCharArray(...)", charArray);
        return new o0(strB, charArray);
    }

    public static void f(String str) {
        int length = str.length();
        if (19 > length || length >= 36 || !a(35, 35, str)) {
            D0.b();
            throw null;
        }
        try {
            if (f2139f.a(str)) {
                LocalDateTime.parse(str);
                return;
            }
            if (str.endsWith("Z")) {
                if (e2.i.a(OffsetDateTime.parse(str).getOffset(), ZoneOffset.UTC)) {
                    return;
                }
                D0.b();
                throw null;
            }
            if (!str.endsWith("+00:00")) {
                D0.b();
                throw null;
            }
            if (e2.i.a(OffsetDateTime.parse(str).getOffset(), ZoneOffset.UTC)) {
                return;
            }
            D0.b();
            throw null;
        } catch (Exception unused) {
            D0.b();
            throw null;
        }
    }
}
