package J1;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyInfo;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.KeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.regex.Pattern;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;

/* JADX INFO: renamed from: J1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0184d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2019a;

    public static String a(byte[] bArr) {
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

    public static M0 e(C0186e c0186e, L0 l02, boolean z3) {
        return new M0(l02 == null, l02, ((ArrayList) c0186e.f2025d).size(), ((ArrayList) c0186e.f2026e).size(), z3);
    }

    public void b(String str) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        switch (this.f2019a) {
            case 0:
                KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
                keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 12).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").build());
                keyPairGenerator.generateKeyPair();
                break;
            default:
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder(str, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setRandomizedEncryptionRequired(true).build();
                e2.i.d("build(...)", keyGenParameterSpecBuild);
                keyGenerator.init(keyGenParameterSpecBuild);
                keyGenerator.generateKey();
                break;
        }
    }

    public C0205o c(String str) throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, UnrecoverableEntryException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry(str, null);
        KeyStore.PrivateKeyEntry privateKeyEntry = entry instanceof KeyStore.PrivateKeyEntry ? (KeyStore.PrivateKeyEntry) entry : null;
        if (privateKeyEntry == null) {
            throw new IllegalStateException("Invalid device identity");
        }
        PrivateKey privateKey = privateKeyEntry.getPrivateKey();
        PublicKey publicKey = privateKeyEntry.getCertificate().getPublicKey();
        KeyInfo keyInfo = (KeyInfo) KeyFactory.getInstance(privateKey.getAlgorithm(), "AndroidKeyStore").getKeySpec(privateKey, KeyInfo.class);
        e2.i.b(publicKey);
        String algorithm = privateKey.getAlgorithm();
        e2.i.d("getAlgorithm(...)", algorithm);
        int purposes = keyInfo.getPurposes();
        String[] digests = keyInfo.getDigests();
        e2.i.d("getDigests(...)", digests);
        return new C0205o(privateKey, publicKey, algorithm, purposes, S1.k.q0(digests));
    }

    public B0 d(String str) throws InvalidKeySpecException, NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, UnrecoverableEntryException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry(str, null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        if (secretKeyEntry == null) {
            throw new G0();
        }
        SecretKey secretKey = secretKeyEntry.getSecretKey();
        KeySpec keySpec = SecretKeyFactory.getInstance(secretKey.getAlgorithm(), "AndroidKeyStore").getKeySpec(secretKey, KeyInfo.class);
        KeyInfo keyInfo = keySpec instanceof KeyInfo ? (KeyInfo) keySpec : null;
        if (keyInfo == null) {
            throw new G0();
        }
        String algorithm = secretKey.getAlgorithm();
        e2.i.d("getAlgorithm(...)", algorithm);
        int keySize = keyInfo.getKeySize();
        int purposes = keyInfo.getPurposes();
        String[] blockModes = keyInfo.getBlockModes();
        e2.i.d("getBlockModes(...)", blockModes);
        Set setQ0 = S1.k.q0(blockModes);
        String[] encryptionPaddings = keyInfo.getEncryptionPaddings();
        e2.i.d("getEncryptionPaddings(...)", encryptionPaddings);
        return new B0(secretKey, algorithm, keySize, purposes, setQ0, S1.k.q0(encryptionPaddings), keyInfo.isUserAuthenticationRequired());
    }

    public M0 f(C0186e c0186e) {
        boolean z3;
        ArrayList arrayList = (ArrayList) c0186e.f2025d;
        Pattern patternCompile = Pattern.compile("[0-9a-f]{64}");
        e2.i.d("compile(...)", patternCompile);
        if (!patternCompile.matcher("09dc7abc6b1128266dd19a2fb387fe9ce5fb3f1e92965c1738460ec197e92d94").matches()) {
            return e(c0186e, L0.f1949d, false);
        }
        ArrayList arrayList2 = (ArrayList) c0186e.f2026e;
        ArrayList arrayList3 = new ArrayList(S1.m.v0(arrayList2, 10));
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            byte[] bArr = (byte[]) obj;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            e2.i.d("copyOf(...)", bArrCopyOf);
            arrayList3.add(bArrCopyOf);
        }
        if (arrayList3.isEmpty()) {
            z3 = false;
        } else {
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                if (e2.i.a(a((byte[]) obj2), "09dc7abc6b1128266dd19a2fb387fe9ce5fb3f1e92965c1738460ec197e92d94")) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        if (arrayList.size() != 1) {
            return e(c0186e, L0.f1950e, z3);
        }
        ArrayList arrayList4 = new ArrayList(S1.m.v0(arrayList, 10));
        int size3 = arrayList.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj3;
            byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            e2.i.d("copyOf(...)", bArrCopyOf2);
            arrayList4.add(bArrCopyOf2);
        }
        int size4 = arrayList4.size();
        if (size4 == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size4 == 1) {
            return e(c0186e, e2.i.a(a((byte[]) arrayList4.get(0)), "09dc7abc6b1128266dd19a2fb387fe9ce5fb3f1e92965c1738460ec197e92d94") ? null : L0.f1951f, z3);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }
}
