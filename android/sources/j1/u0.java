package J1;

import D0.C0088m;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.PublicKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e2.s f2147a = new e2.s("[0-9a-f]{64}");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e2.s f2148b = new e2.s("[0-9a-f]{32}");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e2.s f2149c = new e2.s("[a-z0-9](?:[a-z0-9-]{0,62}[a-z0-9])?");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e2.s f2150d = new e2.s("[A-Za-z0-9_-]{43}");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e2.s f2151e = new e2.s("(0|[1-9][0-9]{0,9})\\.(0|[1-9][0-9]{0,9})\\.(0|[1-9][0-9]{0,9})");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e2.s f2152f = new e2.s("(?:[A-Za-z0-9+/]{4})*(?:[A-Za-z0-9+/]{2}==|[A-Za-z0-9+/]{3}=)?");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Set f2153g = S1.k.q0(new Character[]{' ', '\t', '\n', '\r', 11, '\f'});

    public static void a(String str) {
        Set set;
        int i3;
        int length = str.length();
        if (1 <= length && length < 65) {
            int length2 = 0;
            for (int i4 = 0; i4 < str.length(); i4++) {
                if (str.charAt(i4) <= 127) {
                }
            }
            int length3 = str.length();
            while (true) {
                set = f2153g;
                i3 = -1;
                if (length2 >= length3) {
                    length2 = -1;
                    break;
                } else if (!set.contains(Character.valueOf(str.charAt(length2)))) {
                    break;
                } else {
                    length2++;
                }
            }
            if (length2 == -1) {
                length2 = str.length();
            }
            int length4 = str.length() - 1;
            if (length4 >= 0) {
                while (true) {
                    int i5 = length4 - 1;
                    if (!set.contains(Character.valueOf(str.charAt(length4)))) {
                        i3 = length4;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length4 = i5;
                    }
                }
            }
            int i6 = i3 + 1;
            if (i6 < length2) {
                throw new IllegalArgumentException("Invalid activation key");
            }
            String strSubstring = str.substring(length2, i6);
            e2.i.d("substring(...)", strSubstring);
            String strE0 = m2.k.e0(strSubstring, "-", "");
            Pattern patternCompile = Pattern.compile("[0-9A-Fa-f]{32}");
            e2.i.d("compile(...)", patternCompile);
            if (!patternCompile.matcher(strE0).matches()) {
                throw new IllegalArgumentException("Invalid activation key");
            }
            Locale locale = Locale.ROOT;
            e2.i.d("ROOT", locale);
            String upperCase = strE0.toUpperCase(locale);
            e2.i.d("toUpperCase(...)", upperCase);
            i(m2.k.b0(upperCase));
            return;
        }
        throw new IllegalArgumentException("Invalid activation key");
    }

    public static byte[] b(int i3, int i4, String str, String str2) {
        Object objB;
        if (str.length() <= 0 || str.length() > i3 || str.length() % 4 != 0) {
            throw new IllegalArgumentException("Invalid ".concat(str2).toString());
        }
        if (!f2152f.a(str)) {
            throw new IllegalArgumentException("Invalid ".concat(str2).toString());
        }
        try {
            objB = Base64.getDecoder().decode(str);
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (R1.l.a(objB) != null) {
            throw new IllegalArgumentException("Invalid ".concat(str2));
        }
        byte[] bArr = (byte[]) objB;
        e2.i.b(bArr);
        if (bArr.length == 0 || bArr.length > i4) {
            throw new IllegalArgumentException("Invalid ".concat(str2).toString());
        }
        if (e2.i.a(Base64.getEncoder().encodeToString(bArr), str)) {
            return bArr;
        }
        throw new IllegalArgumentException("Invalid ".concat(str2).toString());
    }

    public static byte[] c(String str) {
        Object objB;
        ECParameterSpec params;
        e2.i.e("value", str);
        byte[] bArrB = b(256, 160, str, "public key");
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(bArrB));
            e2.i.c("null cannot be cast to non-null type java.security.interfaces.ECPublicKey", publicKeyGeneratePublic);
            objB = (ECPublicKey) publicKeyGeneratePublic;
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (R1.l.a(objB) != null) {
            throw new IllegalArgumentException("Invalid public key");
        }
        ECPublicKey eCPublicKey = (ECPublicKey) objB;
        if (!e2.i.a(eCPublicKey.getAlgorithm(), "EC") || (params = eCPublicKey.getParams()) == null || params.getCurve().getField().getFieldSize() != 256 || !e2.i.a(params.getCurve().getA(), new BigInteger("ffffffff00000001000000000000000000000000fffffffffffffffffffffffc", 16)) || !e2.i.a(params.getCurve().getB(), new BigInteger("5ac635d8aa3a93e7b3ebbd55769886bc651d06b0cc53b0f63bce3c3e27d2604b", 16)) || !e2.i.a(params.getGenerator().getAffineX(), new BigInteger("6b17d1f2e12c4247f8bce6e563a440f277037d812deb33a0f4a13945d898c296", 16)) || !e2.i.a(params.getGenerator().getAffineY(), new BigInteger("4fe342e2fe1a7f9b8ee7eb4a7c0f9e162bce33576b315ececbb6406837bf51f5", 16)) || !e2.i.a(params.getOrder(), new BigInteger("ffffffff00000000ffffffffffffffffbce6faada7179e84f3b9cac2fc632551", 16)) || params.getCofactor() != 1) {
            throw new IllegalArgumentException("Invalid public key");
        }
        if (Arrays.equals(eCPublicKey.getEncoded(), bArrB)) {
            return bArrB;
        }
        throw new IllegalArgumentException("Invalid public key");
    }

    public static boolean d(byte[] bArr) {
        int i3;
        int i4;
        int length = bArr.length;
        if (8 <= length && length < 81 && bArr[0] == 48 && bArr[1] == bArr.length - 2) {
            int i5 = 0;
            int i6 = 2;
            while (true) {
                if (i5 < 2) {
                    int i7 = i6 + 2;
                    if (i7 <= bArr.length && bArr[i6] == 2 && 1 <= (i3 = bArr[i6 + 1] & 255) && i3 < 34 && (i4 = i7 + i3) <= bArr.length) {
                        byte b3 = bArr[i7];
                        if ((b3 & 128) != 0 || (i3 > 1 && b3 == 0 && (bArr[i6 + 3] & 128) == 0)) {
                            break;
                        }
                        i5++;
                        i6 = i4;
                    } else {
                        break;
                    }
                } else if (i6 == bArr.length) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void e(String str) {
        Object objB;
        e2.i.e("value", str);
        if (!f2150d.a(str)) {
            throw new IllegalArgumentException("Invalid proof nonce");
        }
        try {
            objB = Base64.getUrlDecoder().decode(str);
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (R1.l.a(objB) != null) {
            throw new IllegalArgumentException("Invalid proof nonce");
        }
        byte[] bArr = (byte[]) objB;
        if (bArr.length != 32 || !e2.i.a(Base64.getUrlEncoder().withoutPadding().encodeToString(bArr), str)) {
            throw new IllegalArgumentException("Invalid proof nonce");
        }
    }

    public static byte[] f(String str) {
        e2.i.e("value", str);
        if (str.length() <= 0 || str.length() > 256) {
            throw new IllegalArgumentException("Invalid token");
        }
        for (int i3 = 0; i3 < str.length(); i3++) {
            char cCharAt = str.charAt(i3);
            if ('!' > cCharAt || cCharAt >= 127) {
                throw new IllegalArgumentException("Invalid token");
            }
        }
        return m2.k.b0(str);
    }

    public static void g() {
        if (!f2149c.a("phone-radar")) {
            throw new IllegalArgumentException("Invalid product code");
        }
    }

    public static void h(String str) {
        e2.i.e("value", str);
        if (!f2147a.a(str)) {
            throw new IllegalArgumentException("Invalid SHA-256 value");
        }
    }

    public static String i(byte[] bArr) {
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        e2.i.d("digest(...)", bArrDigest);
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
        return sb.toString();
    }

    public static void j() {
        e2.s sVar = f2151e;
        sVar.getClass();
        Matcher matcher = ((Pattern) sVar.f6058e).matcher("0.1.0");
        e2.i.d("matcher(...)", matcher);
        C0088m c0088m = !matcher.matches() ? null : new C0088m(matcher, "0.1.0");
        if (c0088m == null) {
            throw new IllegalArgumentException("Invalid app version");
        }
        if (((S1.C) c0088m.f648g) == null) {
            c0088m.f648g = new S1.C(c0088m);
        }
        S1.C c2 = (S1.C) c0088m.f648g;
        e2.i.b(c2);
        List listC0 = S1.l.C0(c2);
        if (listC0.isEmpty()) {
            return;
        }
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            if (Long.parseLong((String) it.next()) > 2147483647L) {
                throw new IllegalArgumentException("Invalid app version");
            }
        }
    }
}
