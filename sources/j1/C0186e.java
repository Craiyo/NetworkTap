package J1;

import D0.C0088m;
import E0.AbstractC0124l;
import a.AbstractC0381a;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.util.AtomicFile;
import java.io.File;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.AEADBadTagException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: renamed from: J1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0186e implements K0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f2024f = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f2025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f2026e;

    public C0186e(List list, List list2) {
        ArrayList arrayList = new ArrayList(S1.m.v0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] bArr = (byte[]) it.next();
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            e2.i.d("copyOf(...)", bArrCopyOf);
            arrayList.add(bArrCopyOf);
        }
        this.f2025d = arrayList;
        ArrayList arrayList2 = new ArrayList(S1.m.v0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            byte[] bArr2 = (byte[]) it2.next();
            byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            e2.i.d("copyOf(...)", bArrCopyOf2);
            arrayList2.add(bArrCopyOf2);
        }
        this.f2026e = arrayList2;
    }

    public static void k(B0 b02) throws InvalidKeyException {
        SecretKey secretKey = b02.f1860a;
        if (secretKey.getEncoded() != null || !e2.i.a(secretKey.getAlgorithm(), "AES") || !b02.f1861b.equals("AES") || b02.f1862c != 256 || b02.f1863d != 3 || !b02.f1864e.equals(AbstractC0381a.q0("GCM")) || !b02.f1865f.equals(AbstractC0381a.q0("NoPadding")) || b02.f1866g) {
            throw new G0();
        }
        try {
            Cipher.getInstance("AES/GCM/NoPadding").init(1, secretKey, new GCMParameterSpec(128, new byte[12]));
            throw new G0();
        } catch (InvalidAlgorithmParameterException unused) {
        }
    }

    @Override // J1.K0
    public void a() {
        Lock lock = (Lock) this.f2026e;
        lock.lock();
        try {
            ((C0088m) this.f2025d).a();
        } finally {
            lock.unlock();
        }
    }

    public byte[] b(C0186e c0186e) {
        try {
            B0 b0H = h();
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, b0H.f1860a, new GCMParameterSpec(128, (byte[]) c0186e.f2025d));
            cipher.updateAAD(m2.k.b0("com.albionsosostore.phoneradar:refresh-token-store:v1"));
            byte[] bArrDoFinal = cipher.doFinal((byte[]) c0186e.f2026e);
            e2.i.b(bArrDoFinal);
            return bArrDoFinal;
        } catch (F0 e3) {
            throw e3;
        } catch (G0 e4) {
            throw e4;
        } catch (AEADBadTagException unused) {
            throw new C0();
        } catch (BadPaddingException unused2) {
            throw new C0();
        } catch (Exception unused3) {
            throw new G0();
        }
    }

    public void c() {
        ((AtomicFile) this.f2026e).delete();
        File file = (File) this.f2025d;
        if (file.exists() || new File(AbstractC0124l.j(file.getPath(), ".new")).exists() || new File(AbstractC0124l.j(file.getPath(), ".bak")).exists()) {
            throw new G0();
        }
    }

    @Override // J1.K0
    public void clear() {
        Lock lock = (Lock) this.f2026e;
        lock.lock();
        try {
            ((C0088m) this.f2025d).clear();
        } finally {
            lock.unlock();
        }
    }

    public C0186e d(byte[] bArr) {
        try {
            B0 b0I = i();
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, b0I.f1860a);
            cipher.updateAAD(m2.k.b0("com.albionsosostore.phoneradar:refresh-token-store:v1"));
            byte[] iv = cipher.getIV();
            if (iv == null) {
                throw new G0();
            }
            if (iv.length != 12) {
                throw new G0();
            }
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            if (bArrDoFinal.length != bArr.length + 16) {
                S1.k.j0(bArrDoFinal);
                throw new G0();
            }
            byte[] bArrCopyOf = Arrays.copyOf(iv, iv.length);
            e2.i.d("copyOf(...)", bArrCopyOf);
            return new C0186e(bArrCopyOf, bArrDoFinal);
        } catch (G0 e3) {
            throw e3;
        } catch (Exception unused) {
            throw new G0();
        }
    }

    public void e() throws C0192h {
        if (((AtomicBoolean) this.f2025d).get()) {
            throw new C0192h();
        }
    }

    @Override // J1.K0
    public void f(char[] cArr) {
        Lock lock = (Lock) this.f2026e;
        lock.lock();
        try {
            ((C0088m) this.f2025d).f(cArr);
        } finally {
            lock.unlock();
        }
    }

    public C0186e g() throws PackageManager.NameNotFoundException {
        PackageInfo packageInfo;
        String str = (String) this.f2025d;
        PackageManager packageManager = (PackageManager) this.f2026e;
        if (Build.VERSION.SDK_INT >= 33) {
            packageInfo = packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(134217728L));
            e2.i.b(packageInfo);
        } else {
            packageInfo = packageManager.getPackageInfo(str, 134217728);
            e2.i.b(packageInfo);
        }
        SigningInfo signingInfo = packageInfo.signingInfo;
        if (signingInfo == null) {
            S1.t tVar = S1.t.f4936d;
            return new C0186e(tVar, tVar);
        }
        Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
        if (apkContentsSigners == null) {
            apkContentsSigners = new Signature[0];
        }
        ArrayList arrayList = new ArrayList(apkContentsSigners.length);
        for (Signature signature : apkContentsSigners) {
            arrayList.add(signature.toByteArray());
        }
        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
        if (signingCertificateHistory == null) {
            signingCertificateHistory = new Signature[0];
        }
        ArrayList arrayList2 = new ArrayList(signingCertificateHistory.length);
        for (Signature signature2 : signingCertificateHistory) {
            arrayList2.add(signature2.toByteArray());
        }
        return new C0186e(arrayList, arrayList2);
    }

    public B0 h() throws InvalidKeySpecException, NoSuchAlgorithmException, IOException, InvalidKeyException, KeyStoreException, CertificateException, UnrecoverableEntryException {
        C0184d c0184d = (C0184d) this.f2026e;
        String str = (String) this.f2025d;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        if (!keyStore.containsAlias(str)) {
            throw new F0();
        }
        B0 b0D = c0184d.d(str);
        k(b0D);
        return b0D;
    }

    public B0 i() {
        B0 b0D;
        synchronized (f2024f) {
            try {
                String str = (String) this.f2025d;
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                if (!keyStore.containsAlias(str)) {
                    ((C0184d) this.f2026e).b((String) this.f2025d);
                }
                b0D = ((C0184d) this.f2026e).d((String) this.f2025d);
                k(b0D);
            } catch (Throwable th) {
                throw th;
            }
        }
        return b0D;
    }

    public boolean j(HttpURLConnection httpURLConnection) throws q0 {
        AtomicReference atomicReference = (AtomicReference) this.f2026e;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f2025d;
        if (atomicBoolean.get()) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception unused) {
            }
            return false;
        }
        while (!atomicReference.compareAndSet(null, httpURLConnection)) {
            if (atomicReference.get() != null) {
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused2) {
                }
                throw new q0(r0.f2110s);
            }
        }
        if (!atomicBoolean.get()) {
            return true;
        }
        while (!atomicReference.compareAndSet(httpURLConnection, null) && atomicReference.get() == httpURLConnection) {
        }
        try {
            httpURLConnection.disconnect();
        } catch (Exception unused3) {
        }
        return false;
    }

    @Override // J1.K0
    public char[] read() {
        Lock lock = (Lock) this.f2026e;
        lock.lock();
        try {
            return ((C0088m) this.f2025d).read();
        } finally {
            lock.unlock();
        }
    }

    public C0186e(Context context) {
        this.f2026e = context.getApplicationContext().getPackageManager();
        this.f2025d = context.getApplicationContext().getPackageName();
    }

    public C0186e(C0088m c0088m, ReentrantLock reentrantLock) {
        e2.i.e("processLock", reentrantLock);
        this.f2025d = c0088m;
        this.f2026e = reentrantLock;
    }

    public C0186e(byte[] bArr, byte[] bArr2) {
        this.f2025d = bArr;
        this.f2026e = bArr2;
    }

    public C0186e(File file) {
        this.f2025d = file;
        this.f2026e = new AtomicFile(file);
    }

    public C0186e(String str) {
        C0184d c0184d = new C0184d(1);
        this.f2025d = str;
        this.f2026e = c0184d;
    }

    public C0186e() {
        this.f2025d = new AtomicBoolean(false);
        this.f2026e = new AtomicReference();
    }
}
