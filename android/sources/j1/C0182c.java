package J1;

import a.AbstractC0381a;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.interfaces.ECPublicKey;
import java.util.Base64;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: J1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0182c implements InterfaceC0202m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f1994c = AbstractC0381a.q0("SHA-256");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f1995d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0184d f1996a = new C0184d(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1997b = "ass_phone_radar_device_p256_v1";

    public static void a(C0205o c0205o) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException {
        String str = c0205o.f2081c;
        PublicKey publicKey = c0205o.f2080b;
        PrivateKey privateKey = c0205o.f2079a;
        if (!str.equals("EC")) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!e2.i.a(privateKey.getAlgorithm(), "EC")) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!e2.i.a(publicKey.getAlgorithm(), "EC")) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (c0205o.f2082d != 12) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (!c0205o.f2083e.equals(f1994c)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        ECPublicKey eCPublicKey = publicKey instanceof ECPublicKey ? (ECPublicKey) publicKey : null;
        if (eCPublicKey == null) {
            throw new IllegalStateException("Invalid device identity");
        }
        e2.s sVar = u0.f2147a;
        byte[] encoded = eCPublicKey.getEncoded();
        e2.i.d("getEncoded(...)", encoded);
        String strEncodeToString = Base64.getEncoder().encodeToString(encoded);
        e2.i.b(strEncodeToString);
        u0.c(strEncodeToString);
        if (strEncodeToString.length() > 256) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        byte[] bArr = {65, 68, 83, 45, 80, 82, 79, 66, 69};
        Signature signature = Signature.getInstance("SHA256withECDSA");
        signature.initSign(privateKey);
        signature.update(bArr);
        byte[] bArrSign = signature.sign();
        Signature signature2 = Signature.getInstance("SHA256withECDSA");
        signature2.initVerify(eCPublicKey);
        signature2.update(bArr);
        if (!signature2.verify(bArrSign)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final Object b(Function1 function1) {
        Object objInvoke;
        try {
            synchronized (f1995d) {
                try {
                    String str = this.f1997b;
                    KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                    keyStore.load(null);
                    if (!keyStore.containsAlias(str)) {
                        this.f1996a.b(this.f1997b);
                    }
                    C0205o c0205oC = this.f1996a.c(this.f1997b);
                    a(c0205oC);
                    objInvoke = function1.invoke(c0205oC);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return objInvoke;
        } catch (Exception unused) {
            throw new C0204n("Device identity is unavailable.");
        }
    }
}
