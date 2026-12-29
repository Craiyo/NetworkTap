package D0;

import J1.C0186e;
import O.AbstractC0291g;
import O.AbstractC0301l;
import O.C0298j0;
import O.N0;
import a0.AbstractC0382a;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Region;
import android.util.AtomicFile;
import android.view.View;
import android.view.autofill.AutofillManager;
import j.C0530x;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import k.AbstractC0539a;
import l.AbstractC0555h;
import l.C0552e;
import l0.C0565a;
import m.AbstractC0623o;
import m.C0632x;
import m.InterfaceC0624p;
import m.InterfaceC0631w;
import r1.C0878j;
import r1.RunnableC0876h;

/* JADX INFO: renamed from: D0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0084k implements Z.d, InterfaceC0624p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f641d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f642e;

    public /* synthetic */ C0084k(int i3, Object obj) {
        this.f641d = i3;
        this.f642e = obj;
    }

    public void a(M m3) {
        if (!m3.D()) {
            A0.a.b("DepthSortedSet.add called on an unattached node");
        }
        ((H0) this.f642e).add(m3);
    }

    public String b(String str, int i3, int i4, boolean z3) {
        String strQ = q(str);
        int length = strQ.length();
        if (i3 <= length && length <= i4) {
            for (int i5 = 0; i5 < strQ.length(); i5++) {
                char cCharAt = strQ.charAt(i5);
                if (cCharAt <= 127 && (!z3 || ('!' <= cCharAt && cCharAt < 127))) {
                }
            }
            return strQ;
        }
        J1.D0.b();
        throw null;
    }

    public boolean c(String str) {
        Object obj = ((C2.w) this.f642e).get(str);
        C2.A a3 = obj instanceof C2.A ? (C2.A) obj : null;
        if (a3 == null) {
            J1.D0.b();
            throw null;
        }
        if (!a3.b() && S1.k.q0(new String[]{"true", "false"}).contains(a3.a())) {
            return e2.i.a(a3.a(), "true");
        }
        J1.D0.b();
        throw null;
    }

    public void d() {
        ((AbstractC0301l) this.f642e).getClass();
    }

    public void e(String... strArr) {
        if (e2.i.a(((C2.w) this.f642e).f285d.keySet(), S1.k.q0(strArr))) {
            return;
        }
        J1.D0.b();
        throw null;
    }

    public N0 f() {
        C0878j c0878jA = C0878j.a();
        if (c0878jA.c() == 1) {
            return new W0.k(true);
        }
        C0298j0 c0298j0R = AbstractC0291g.r(Boolean.FALSE);
        W0.g gVar = new W0.g(c0298j0R, this);
        c0878jA.f8033a.writeLock().lock();
        try {
            if (c0878jA.f8035c == 1 || c0878jA.f8035c == 2) {
                c0878jA.f8036d.post(new RunnableC0876h(Arrays.asList(gVar), c0878jA.f8035c, null));
            } else {
                c0878jA.f8034b.add(gVar);
            }
            c0878jA.f8033a.writeLock().unlock();
            return c0298j0R;
        } catch (Throwable th) {
            c0878jA.f8033a.writeLock().unlock();
            throw th;
        }
    }

    public int g(int i3, int i4, String str) {
        Object obj = ((C2.w) this.f642e).get(str);
        C2.A a3 = obj instanceof C2.A ? (C2.A) obj : null;
        if (a3 == null) {
            J1.D0.b();
            throw null;
        }
        if (a3.b() || !J1.s0.f2138e.a(a3.a())) {
            J1.D0.b();
            throw null;
        }
        Long lG0 = m2.k.g0(a3.a());
        if (lG0 == null) {
            J1.D0.b();
            throw null;
        }
        long jLongValue = lG0.longValue();
        long j3 = i3;
        if (jLongValue <= i4 && j3 <= jLongValue) {
            return (int) jLongValue;
        }
        J1.D0.b();
        throw null;
    }

    @Override // m.InterfaceC0624p
    public InterfaceC0631w get(int i3) {
        return ((C0632x[]) this.f642e)[i3];
    }

    public void h(View view, int i3, boolean z3) {
        ((AutofillManager) this.f642e).notifyViewVisibilityChanged(view, i3, z3);
    }

    public String i(String str) {
        if (((C2.w) this.f642e).get(str) == C2.t.INSTANCE) {
            return null;
        }
        J1.s0 s0Var = J1.s0.f2134a;
        String strQ = q(str);
        J1.s0.f(strQ);
        return strQ;
    }

    public String j() throws IOException {
        InputStream inputStreamOpen = ((AssetManager) this.f642e).open("phone_radar/catalog.json");
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (true) {
                int i3 = inputStreamOpen.read(bArr);
                if (i3 < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    Z0.n.s(inputStreamOpen, null);
                    CharsetDecoder charsetDecoderNewDecoder = m2.a.f6942a.newDecoder();
                    CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
                    String string = charsetDecoderNewDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction).decode(ByteBuffer.wrap(byteArray)).toString();
                    e2.i.d("toString(...)", string);
                    return string;
                }
                if (byteArrayOutputStream.size() + i3 > 524288) {
                    throw new IllegalArgumentException("catalog is too large");
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                Z0.n.s(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public byte[] k() {
        int i3;
        try {
            FileInputStream fileInputStreamOpenRead = ((AtomicFile) ((C0186e) this.f642e).f2026e).openRead();
            e2.i.d("openRead(...)", fileInputStreamOpenRead);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(513);
                byte[] bArr = new byte[128];
                while (byteArrayOutputStream.size() < 513 && (i3 = fileInputStreamOpenRead.read(bArr, 0, Math.min(128, 513 - byteArrayOutputStream.size()))) >= 0) {
                    try {
                        if (i3 != 0) {
                            byteArrayOutputStream.write(bArr, 0, i3);
                        }
                    } catch (Throwable th) {
                        S1.k.j0(bArr);
                        throw th;
                    }
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                e2.i.d("toByteArray(...)", byteArray);
                S1.k.j0(bArr);
                fileInputStreamOpenRead.close();
                return byteArray;
            } finally {
            }
        } catch (FileNotFoundException unused) {
            return null;
        } catch (Exception unused2) {
            throw new J1.G0();
        }
    }

    public boolean l(M m3) {
        if (!m3.D()) {
            A0.a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((H0) this.f642e).remove(m3);
    }

    public void m(byte[] bArr) {
        FileOutputStream fileOutputStreamStartWrite;
        AtomicFile atomicFile = (AtomicFile) ((C0186e) this.f642e).f2026e;
        if (bArr.length > 512) {
            throw new J1.G0();
        }
        try {
            fileOutputStreamStartWrite = atomicFile.startWrite();
            e2.i.d("startWrite(...)", fileOutputStreamStartWrite);
        } catch (Throwable unused) {
            fileOutputStreamStartWrite = null;
        }
        try {
            fileOutputStreamStartWrite.write(bArr);
            fileOutputStreamStartWrite.flush();
            fileOutputStreamStartWrite.getFD().sync();
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Throwable unused2) {
            if (fileOutputStreamStartWrite != null) {
                try {
                    atomicFile.failWrite(fileOutputStreamStartWrite);
                } catch (Throwable unused3) {
                }
            }
            throw new J1.G0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object n(r2.i r21, kotlin.jvm.functions.Function0 r22) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0084k.n(r2.i, kotlin.jvm.functions.Function0):java.lang.Object");
    }

    public void o(a1.k kVar) {
        ((Region) this.f642e).set(kVar.f5490a, kVar.f5491b, kVar.f5492c, kVar.f5493d);
    }

    public Object p(Q1.S s3) {
        return ((M1.v) this.f642e).k(s3);
    }

    public String q(String str) {
        Object obj = ((C2.w) this.f642e).get(str);
        C2.A a3 = obj instanceof C2.A ? (C2.A) obj : null;
        if (a3 == null) {
            J1.D0.b();
            throw null;
        }
        if (a3.b()) {
            return a3.a();
        }
        J1.D0.b();
        throw null;
    }

    public String toString() {
        switch (this.f641d) {
            case 0:
                return ((H0) this.f642e).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0084k(int i3, boolean z3) {
        this.f641d = i3;
    }

    public C0084k(a1.c cVar) {
        this.f641d = 24;
        this.f642e = new C0552e(AbstractC0555h.f6445a, cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a A[PHI: r10
      0x002a: PHI (r10v1 int) = (r10v0 int), (r10v3 int), (r10v4 int) binds: [B:5:0x001a, B:10:0x0023, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C0084k(int[] r22, float[] r23, float[][] r24) {
        /*
            r21 = this;
            r0 = r21
            r1 = r23
            r2 = 27
            r0.f641d = r2
            r0.<init>()
            int r2 = r1.length
            r3 = 1
            int r2 = r2 - r3
            m.q[][] r4 = new m.C0625q[r2][]
            r5 = 0
            r7 = r3
            r8 = r7
            r6 = r5
        L14:
            if (r6 >= r2) goto L6b
            r9 = r22[r6]
            r10 = 3
            r11 = 2
            if (r9 == 0) goto L2a
            if (r9 == r3) goto L33
            if (r9 == r11) goto L31
            if (r9 == r10) goto L2c
            r10 = 4
            if (r9 == r10) goto L2a
            r10 = 5
            if (r9 == r10) goto L2a
            r13 = r8
            goto L35
        L2a:
            r13 = r10
            goto L35
        L2c:
            if (r7 != r3) goto L33
            goto L31
        L2f:
            r13 = r7
            goto L35
        L31:
            r7 = r11
            goto L2f
        L33:
            r7 = r3
            goto L2f
        L35:
            r8 = r24[r6]
            int r9 = r6 + 1
            r10 = r24[r9]
            r14 = r1[r6]
            r15 = r1[r9]
            int r12 = r8.length
            int r12 = r12 / r11
            int r3 = r8.length
            int r3 = r3 % r11
            int r3 = r3 + r12
            m.q[] r11 = new m.C0625q[r3]
            r12 = r5
        L47:
            if (r12 >= r3) goto L65
            int r16 = r12 * 2
            r17 = r12
            m.q r12 = new m.q
            r18 = r16
            r16 = r8[r18]
            int r19 = r18 + 1
            r20 = r17
            r17 = r8[r19]
            r18 = r10[r18]
            r19 = r10[r19]
            r12.<init>(r13, r14, r15, r16, r17, r18, r19)
            r11[r20] = r12
            int r12 = r20 + 1
            goto L47
        L65:
            r4[r6] = r11
            r6 = r9
            r8 = r13
            r3 = 1
            goto L14
        L6b:
            r0.f642e = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: D0.C0084k.<init>(int[], float[], float[][]):void");
    }

    public C0084k(int i3) {
        this.f641d = i3;
        switch (i3) {
            case 1:
                this.f642e = new ConcurrentHashMap(16);
                break;
            case 2:
                Z.c cVar = new Z.c();
                this.f642e = cVar;
                if (!cVar.f5437e) {
                    if (cVar.f5438f) {
                        AbstractC0382a.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    cVar.a();
                    cVar.f5438f = true;
                    break;
                }
                break;
            case 7:
                this.f642e = AbstractC0291g.r(Boolean.FALSE);
                break;
            case 10:
                this.f642e = new Region();
                break;
            case 14:
                this.f642e = new AtomicReference(O1.a.f4249d);
                break;
            case 17:
                this.f642e = new B1.b(12, false);
                break;
            case 25:
                this.f642e = new C0565a();
                break;
            default:
                this.f642e = new H0(AbstractC0086l.f643a);
                break;
        }
    }

    public C0084k(Context context) {
        this.f641d = 11;
        this.f642e = context.getApplicationContext().getAssets();
    }

    public C0084k(long[] jArr) {
        C0530x c0530x;
        this.f641d = 20;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            c0530x = new C0530x(jArrCopyOf.length);
            int i3 = c0530x.f6323b;
            if (i3 >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i3;
                    long[] jArr2 = c0530x.f6322a;
                    if (jArr2.length < length) {
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        e2.i.d("copyOf(...)", jArrCopyOf2);
                        c0530x.f6322a = jArrCopyOf2;
                    }
                    long[] jArr3 = c0530x.f6322a;
                    int i4 = c0530x.f6323b;
                    if (i3 != i4) {
                        S1.k.c0(jArr3, jArr3, jArrCopyOf.length + i3, i3, i4);
                    }
                    S1.k.c0(jArrCopyOf, jArr3, i3, 0, jArrCopyOf.length);
                    c0530x.f6323b += jArrCopyOf.length;
                }
            } else {
                AbstractC0539a.d("");
                throw null;
            }
        } else {
            c0530x = new C0530x();
        }
        this.f642e = c0530x;
    }

    public C0084k(float f3, float f4, AbstractC0623o abstractC0623o) {
        this.f641d = 29;
        int iB = abstractC0623o.b();
        C0632x[] c0632xArr = new C0632x[iB];
        for (int i3 = 0; i3 < iB; i3++) {
            c0632xArr[i3] = new C0632x(f3, f4, abstractC0623o.a(i3));
        }
        this.f642e = c0632xArr;
    }
}
