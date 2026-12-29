package J1;

import D.C0059d;
import E0.U0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import E0.W0;
import android.content.Context;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import javax.net.ssl.HttpsURLConnection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l0.ComponentCallbacks2C0567c;
import l0.InterfaceC0583s;
import o0.C0751b;
import o0.C0752c;
import p2.C0779l;

/* JADX INFO: renamed from: J1.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0203m0 implements InterfaceC0583s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f2077d;

    public C0203m0() {
        this.f2075b = new Object();
        this.f2076c = new ArrayList();
        this.f2077d = new ArrayList();
        this.f2074a = true;
    }

    public static final Object c(C0203m0 c0203m0, EnumC0183c0 enumC0183c0, String str, String str2, byte[] bArr, Function1 function1, C0186e c0186e) throws Throwable {
        HttpURLConnection httpURLConnection;
        AtomicReference atomicReference = (AtomicReference) c0186e.f2026e;
        try {
            URL url = new URL(((String) c0203m0.f2077d) + enumC0183c0.f2013e);
            ((U0) c0203m0.f2076c).getClass();
            Proxy proxy = Proxy.NO_PROXY;
            e2.i.d("NO_PROXY", proxy);
            URLConnection uRLConnectionOpenConnection = url.openConnection(proxy);
            e2.i.d("openConnection(...)", uRLConnectionOpenConnection);
            httpURLConnection = uRLConnectionOpenConnection instanceof HttpURLConnection ? (HttpURLConnection) uRLConnectionOpenConnection : null;
            r0 r0Var = r0.f2110s;
            if (httpURLConnection == null) {
                throw new q0(r0Var);
            }
            try {
                if (!c0186e.j(httpURLConnection)) {
                    throw new C0192h();
                }
                if (c0203m0.f2074a && !(httpURLConnection instanceof HttpsURLConnection)) {
                    throw new q0(r0Var);
                }
                c0186e.e();
                i(httpURLConnection, enumC0183c0, str, str2, bArr);
                c0186e.e();
                httpURLConnection.connect();
                c0186e.e();
                if (bArr != null) {
                    c0186e.e();
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        c0186e.e();
                        outputStream.write(bArr);
                        outputStream.flush();
                        outputStream.close();
                    } finally {
                    }
                }
                c0186e.e();
                int responseCode = httpURLConnection.getResponseCode();
                c0186e.e();
                if (500 <= responseCode && responseCode < 600) {
                    throw new q0(r0.f2108q);
                }
                if (responseCode != enumC0183c0.f2014f) {
                    c0186e.e();
                    throw enumC0183c0.a(n(httpURLConnection, responseCode), responseCode);
                }
                c0186e.e();
                String strO = o(httpURLConnection, responseCode);
                c0186e.e();
                Object objInvoke = function1.invoke(strO);
                while (!atomicReference.compareAndSet(httpURLConnection, null) && atomicReference.get() == httpURLConnection) {
                }
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused) {
                }
                return objInvoke;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection = null;
        }
        if (httpURLConnection != null) {
            while (!atomicReference.compareAndSet(httpURLConnection, null) && atomicReference.get() == httpURLConnection) {
            }
        }
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception unused2) {
            }
        }
        throw th;
    }

    public static /* synthetic */ Object f(C0203m0 c0203m0, EnumC0183c0 enumC0183c0, String str, String str2, Function0 function0, Function0 function02, Function1 function1, X1.c cVar, int i3) {
        if ((i3 & 2) != 0) {
            str = null;
        }
        if ((i3 & 4) != 0) {
            str2 = null;
        }
        if ((i3 & 8) != 0) {
            function0 = null;
        }
        if ((i3 & 16) != 0) {
            function02 = new A1.a(11);
        }
        return c0203m0.e(enumC0183c0, str, str2, function0, function02, function1, cVar);
    }

    public static void i(HttpURLConnection httpURLConnection, EnumC0183c0 enumC0183c0, String str, String str2, byte[] bArr) throws ProtocolException, q0 {
        httpURLConnection.setConnectTimeout(8000);
        httpURLConnection.setReadTimeout(8000);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod(enumC0183c0.f2012d);
        httpURLConnection.setRequestProperty("Accept", "application/json");
        if (enumC0183c0.f2015g) {
            httpURLConnection.setRequestProperty("X-ASS-Mobile-Client", "phone-radar-android");
            httpURLConnection.setRequestProperty("X-ASS-Mobile-Version", "0.1.0");
        }
        boolean z3 = enumC0183c0.f2016h;
        r0 r0Var = r0.f2110s;
        if (z3) {
            if (str == null) {
                throw new q0(r0Var);
            }
            httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str));
        } else if (str != null) {
            throw new q0(r0Var);
        }
        if (str2 != null) {
            httpURLConnection.setRequestProperty("X-ASS-Mobile-Key-Fingerprint", str2);
        }
        if (bArr != null) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Content-Type", "application/json; charset=utf-8");
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
        }
    }

    public static String n(HttpURLConnection httpURLConnection, int i3) throws q0 {
        EnumC0183c0.f1998k.getClass();
        if (S1.k.q0(new Integer[]{400, 401, 403, 409, 422, 426, 429}).contains(Integer.valueOf(i3))) {
            return o(httpURLConnection, i3);
        }
        throw new q0(r0.f2110s);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        r7.close();
        r7 = java.nio.charset.StandardCharsets.UTF_8.newDecoder();
        r1 = java.nio.charset.CodingErrorAction.REPORT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        r6 = r7.onMalformedInput(r1).onUnmappableCharacter(r1).decode(java.nio.ByteBuffer.wrap(r2, 0, r6)).toString();
        e2.i.b(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0082, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008a, code lost:
    
        throw new J1.q0(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String o(java.net.HttpURLConnection r6, int r7) {
        /*
            r0 = 400(0x190, float:5.6E-43)
            if (r7 < r0) goto L9
            java.io.InputStream r7 = r6.getErrorStream()
            goto Ld
        L9:
            java.io.InputStream r7 = r6.getInputStream()
        Ld:
            r0 = 0
            if (r7 != 0) goto L17
            java.io.ByteArrayInputStream r7 = new java.io.ByteArrayInputStream
            byte[] r1 = new byte[r0]
            r7.<init>(r1)
        L17:
            r1 = 4097(0x1001, float:5.741E-42)
            byte[] r2 = new byte[r1]
            java.lang.String r3 = "Content-Length"
            java.lang.String r6 = r6.getHeaderField(r3)     // Catch: java.lang.Throwable -> L3f
            s(r6)     // Catch: java.lang.Throwable -> L3f
            r6 = r0
            r3 = r6
        L26:
            int r4 = 4097 - r6
            int r4 = r7.read(r2, r6, r4)     // Catch: java.lang.Throwable -> L3f
            J1.r0 r5 = J1.r0.f2110s
            if (r4 < 0) goto L5d
            if (r4 != 0) goto L41
            int r3 = r3 + 1
            r4 = 16
            if (r3 > r4) goto L39
            goto L26
        L39:
            J1.q0 r6 = new J1.q0     // Catch: java.lang.Throwable -> L3f
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3f
            throw r6     // Catch: java.lang.Throwable -> L3f
        L3f:
            r6 = move-exception
            goto L8b
        L41:
            int r6 = r6 + r4
            r3 = 4096(0x1000, float:5.74E-42)
            if (r6 > r3) goto L57
            if (r6 != r1) goto L55
            int r1 = r7.read()     // Catch: java.lang.Throwable -> L3f
            if (r1 >= 0) goto L4f
            goto L5d
        L4f:
            J1.q0 r6 = new J1.q0     // Catch: java.lang.Throwable -> L3f
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3f
            throw r6     // Catch: java.lang.Throwable -> L3f
        L55:
            r3 = r0
            goto L26
        L57:
            J1.q0 r6 = new J1.q0     // Catch: java.lang.Throwable -> L3f
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3f
            throw r6     // Catch: java.lang.Throwable -> L3f
        L5d:
            r7.close()     // Catch: java.lang.Throwable -> L83
            java.nio.charset.Charset r7 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L83
            java.nio.charset.CharsetDecoder r7 = r7.newDecoder()     // Catch: java.lang.Throwable -> L83
            java.nio.charset.CodingErrorAction r1 = java.nio.charset.CodingErrorAction.REPORT     // Catch: java.lang.Throwable -> L83
            java.nio.charset.CharsetDecoder r7 = r7.onMalformedInput(r1)     // Catch: java.lang.Throwable -> L83
            java.nio.charset.CharsetDecoder r7 = r7.onUnmappableCharacter(r1)     // Catch: java.lang.Throwable -> L83
            java.nio.ByteBuffer r6 = java.nio.ByteBuffer.wrap(r2, r0, r6)     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85
            java.nio.CharBuffer r6 = r7.decode(r6)     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85
            e2.i.b(r6)     // Catch: java.lang.Throwable -> L83 java.lang.Exception -> L85
            S1.k.j0(r2)
            return r6
        L83:
            r6 = move-exception
            goto L91
        L85:
            J1.q0 r6 = new J1.q0     // Catch: java.lang.Throwable -> L83
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L83
            throw r6     // Catch: java.lang.Throwable -> L83
        L8b:
            throw r6     // Catch: java.lang.Throwable -> L8c
        L8c:
            r0 = move-exception
            Z0.n.s(r7, r6)     // Catch: java.lang.Throwable -> L83
            throw r0     // Catch: java.lang.Throwable -> L83
        L91:
            S1.k.j0(r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.o(java.net.HttpURLConnection, int):java.lang.String");
    }

    public static void s(String str) throws q0 {
        if (str == null) {
            return;
        }
        Pattern patternCompile = Pattern.compile("0|[1-9][0-9]*");
        e2.i.d("compile(...)", patternCompile);
        boolean zMatches = patternCompile.matcher(str).matches();
        r0 r0Var = r0.f2110s;
        if (!zMatches) {
            throw new q0(r0Var);
        }
        Long lG0 = m2.k.g0(str);
        if (lG0 == null) {
            throw new q0(r0Var);
        }
        if (lG0.longValue() > 4096) {
            throw new q0(r0Var);
        }
    }

    @Override // l0.InterfaceC0583s
    public void a(C0751b c0751b) {
        synchronized (this.f2076c) {
            if (!c0751b.f7254s) {
                c0751b.f7254s = true;
                c0751b.b();
            }
        }
    }

    @Override // l0.InterfaceC0583s
    public C0751b b() {
        C0751b c0751b;
        synchronized (this.f2076c) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0151z) this.f2075b).getUniqueDrawingId();
            c0751b = new C0751b(new C0752c());
        }
        return c0751b;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object d(java.lang.String r11, J1.p0 r12, X1.c r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof J1.C0185d0
            if (r0 == 0) goto L14
            r0 = r13
            J1.d0 r0 = (J1.C0185d0) r0
            int r1 = r0.f2023j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f2023j = r1
        L12:
            r8 = r0
            goto L1a
        L14:
            J1.d0 r0 = new J1.d0
            r0.<init>(r10, r13)
            goto L12
        L1a:
            java.lang.Object r13 = r8.f2021h
            int r0 = r8.f2023j
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            J1.p0 r12 = r8.f2020g
            R1.a.e(r13)     // Catch: java.lang.Throwable -> L29
            goto L64
        L29:
            r0 = move-exception
            r10 = r0
            goto L6c
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            R1.a.e(r13)
            e2.s r13 = new e2.s
            r13.<init>()
            J1.c0 r2 = J1.EnumC0183c0.f2005r     // Catch: java.lang.Throwable -> L29
            D.d r5 = new D.d     // Catch: java.lang.Throwable -> L29
            r0 = 11
            r5.<init>(r0, r12)     // Catch: java.lang.Throwable -> L29
            D.e r6 = new D.e     // Catch: java.lang.Throwable -> L29
            r0 = 8
            r6.<init>(r0, r13, r12)     // Catch: java.lang.Throwable -> L29
            B2.L r7 = new B2.L     // Catch: java.lang.Throwable -> L29
            r0 = 10
            r7.<init>(r0, r13)     // Catch: java.lang.Throwable -> L29
            r8.f2020g = r12     // Catch: java.lang.Throwable -> L29
            r8.f2023j = r1     // Catch: java.lang.Throwable -> L29
            r4 = 0
            r9 = 4
            r1 = r10
            r3 = r11
            java.lang.Object r13 = f(r1, r2, r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L29
            W1.a r10 = W1.a.f5191d
            if (r13 != r10) goto L64
            return r10
        L64:
            J1.K r13 = (J1.K) r13     // Catch: java.lang.Throwable -> L29
            char[] r10 = r12.f2086a
            S1.k.k0(r10)
            return r13
        L6c:
            char[] r11 = r12.f2086a
            S1.k.k0(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.d(java.lang.String, J1.p0, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object e(J1.EnumC0183c0 r5, java.lang.String r6, java.lang.String r7, kotlin.jvm.functions.Function0 r8, kotlin.jvm.functions.Function0 r9, kotlin.jvm.functions.Function1 r10, X1.c r11) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r11 instanceof J1.C0187e0
            if (r0 == 0) goto L13
            r0 = r11
            J1.e0 r0 = (J1.C0187e0) r0
            int r1 = r0.f2030j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f2030j = r1
            goto L18
        L13:
            J1.e0 r0 = new J1.e0
            r0.<init>(r4, r11)
        L18:
            java.lang.Object r11 = r0.f2028h
            int r1 = r0.f2030j
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2a
            byte[] r4 = r0.f2027g
            R1.a.e(r11)     // Catch: java.lang.Throwable -> L27
            goto L73
        L27:
            r0 = move-exception
            r5 = r0
            goto L7c
        L2a:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L32:
            R1.a.e(r11)
            java.lang.Object r11 = r4.f2075b     // Catch: java.lang.Exception -> L44
            J1.b0 r11 = (J1.C0181b0) r11     // Catch: java.lang.Exception -> L44
            java.lang.Object r11 = r11.invoke()     // Catch: java.lang.Exception -> L44
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Exception -> L44
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Exception -> L44
            goto L45
        L44:
            r11 = 0
        L45:
            if (r11 == 0) goto L82
            r9.invoke()
            r9 = 0
            if (r6 == 0) goto L59
            byte[] r11 = J1.u0.f(r6)     // Catch: java.lang.IllegalArgumentException -> L55
            S1.k.j0(r11)
            goto L59
        L55:
            J1.D0.b()
            throw r9
        L59:
            if (r8 == 0) goto L62
            java.lang.Object r8 = r8.invoke()
            r9 = r8
            byte[] r9 = (byte[]) r9
        L62:
            r8 = r9
            r0.f2027g = r8     // Catch: java.lang.Throwable -> L79
            r0.f2030j = r2     // Catch: java.lang.Throwable -> L79
            r9 = r10
            r10 = r0
            java.lang.Object r11 = r4.k(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L79
            W1.a r4 = W1.a.f5191d
            if (r11 != r4) goto L72
            return r4
        L72:
            r4 = r8
        L73:
            if (r4 == 0) goto L78
            S1.k.j0(r4)
        L78:
            return r11
        L79:
            r0 = move-exception
            r5 = r0
            r4 = r8
        L7c:
            if (r4 == 0) goto L81
            S1.k.j0(r4)
        L81:
            throw r5
        L82:
            J1.q0 r4 = new J1.q0
            J1.r0 r5 = J1.r0.f2095d
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.e(J1.c0, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X1.c):java.lang.Object");
    }

    public Object g(String str, C0196j c0196j, X1.c cVar) {
        return f(this, EnumC0183c0.f2004q, str, null, new C0059d(9, c0196j), null, new E.f(1, s0.f2134a, s0.class, "parseChallenge", "parseChallenge(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/ChallengeResult;", 0, 0, 10), cVar, 20);
    }

    public Object h(t0 t0Var, A a3) {
        return f(this, EnumC0183c0.f2010w, t0Var.f2143b, null, new C0059d(8, t0Var), null, new E.f(1, s0.f2134a, s0.class, "parseClose", "parseClose(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/CloseResult;", 0, 0, 11), a3, 20);
    }

    public Object j(String str, G0.a aVar, C0214y c0214y) {
        return f(this, EnumC0183c0.f2007t, str, null, new C0059d(14, aVar), null, new E.f(1, s0.f2134a, s0.class, "parseLaunchGrant", "parseLaunchGrant(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LaunchGrant;", 0, 0, 12), c0214y, 20);
    }

    public Object k(EnumC0183c0 enumC0183c0, String str, String str2, byte[] bArr, Function1 function1, C0187e0 c0187e0) {
        byte[] bArrCopyOf;
        if (bArr != null) {
            bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            e2.i.d("copyOf(...)", bArrCopyOf);
        } else {
            bArrCopyOf = null;
        }
        byte[] bArr2 = bArrCopyOf;
        C0779l c0779l = new C0779l(1, g2.a.C(c0187e0));
        c0779l.s();
        C0186e c0186e = new C0186e();
        c0779l.u(new C0189f0(0, c0186e));
        w2.e eVar = p2.L.f7349a;
        w2.d.f8637f.h(c0779l.f7406h, new RunnableC0193h0(c0779l, this, enumC0183c0, str, str2, bArr2, function1, c0186e));
        return c0779l.r();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object l(java.lang.String r21, char[] r22, X1.c r23) {
        /*
            r20 = this;
            r1 = r22
            r0 = r23
            boolean r2 = r0 instanceof J1.C0195i0
            if (r2 == 0) goto L1a
            r2 = r0
            J1.i0 r2 = (J1.C0195i0) r2
            int r3 = r2.f2054j
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L1a
            int r3 = r3 - r4
            r2.f2054j = r3
            r3 = r20
        L18:
            r10 = r2
            goto L22
        L1a:
            J1.i0 r2 = new J1.i0
            r3 = r20
            r2.<init>(r3, r0)
            goto L18
        L22:
            java.lang.Object r0 = r10.f2052h
            int r2 = r10.f2054j
            r4 = 1
            if (r2 == 0) goto L3b
            if (r2 != r4) goto L33
            char[] r1 = r10.f2051g
            R1.a.e(r0)     // Catch: java.lang.Throwable -> L31
            goto L71
        L31:
            r0 = move-exception
            goto L77
        L33:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3b:
            R1.a.e(r0)
            J1.c0 r0 = J1.EnumC0183c0.f2000m     // Catch: java.lang.Throwable -> L31
            D.e r7 = new D.e     // Catch: java.lang.Throwable -> L31
            r2 = 9
            r5 = r21
            r7.<init>(r2, r5, r1)     // Catch: java.lang.Throwable -> L31
            E.f r9 = new E.f     // Catch: java.lang.Throwable -> L31
            J1.s0 r13 = J1.s0.f2134a     // Catch: java.lang.Throwable -> L31
            java.lang.Class<J1.s0> r14 = J1.s0.class
            java.lang.String r15 = "parseLogin"
            java.lang.String r16 = "parseLogin(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LoginResult;"
            r18 = 0
            r19 = 13
            r12 = 1
            r17 = 0
            r11 = r9
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> L31
            r10.f2051g = r1     // Catch: java.lang.Throwable -> L31
            r10.f2054j = r4     // Catch: java.lang.Throwable -> L31
            r5 = 0
            r6 = 0
            r8 = 0
            r11 = 22
            r4 = r0
            java.lang.Object r0 = f(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L31
            W1.a r2 = W1.a.f5191d
            if (r0 != r2) goto L71
            return r2
        L71:
            J1.o0 r0 = (J1.o0) r0     // Catch: java.lang.Throwable -> L31
            S1.k.k0(r1)
            return r0
        L77:
            S1.k.k0(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.l(java.lang.String, char[], X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object m(char[] r11, X1.c r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof J1.C0197j0
            if (r0 == 0) goto L14
            r0 = r12
            J1.j0 r0 = (J1.C0197j0) r0
            int r1 = r0.f2063j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f2063j = r1
        L12:
            r8 = r0
            goto L1a
        L14:
            J1.j0 r0 = new J1.j0
            r0.<init>(r10, r12)
            goto L12
        L1a:
            java.lang.Object r12 = r8.f2061h
            int r0 = r8.f2063j
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            char[] r11 = r8.f2060g
            R1.a.e(r12)     // Catch: java.lang.Throwable -> L29
            goto L59
        L29:
            r0 = move-exception
            r10 = r0
            goto L5f
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            R1.a.e(r12)
            J1.c0 r2 = J1.EnumC0183c0.f2002o     // Catch: java.lang.Throwable -> L29
            J1.Z r5 = new J1.Z     // Catch: java.lang.Throwable -> L29
            r12 = 1
            r5.<init>(r11, r12)     // Catch: java.lang.Throwable -> L29
            C2.l r7 = new C2.l     // Catch: java.lang.Throwable -> L29
            r12 = 11
            r7.<init>(r12)     // Catch: java.lang.Throwable -> L29
            r8.f2060g = r11     // Catch: java.lang.Throwable -> L29
            r8.f2063j = r1     // Catch: java.lang.Throwable -> L29
            r3 = 0
            r4 = 0
            r6 = 0
            r9 = 22
            r1 = r10
            java.lang.Object r10 = f(r1, r2, r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L29
            W1.a r12 = W1.a.f5191d
            if (r10 != r12) goto L59
            return r12
        L59:
            S1.k.k0(r11)
            R1.y r10 = R1.y.f4831a
            return r10
        L5f:
            S1.k.k0(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.m(char[], X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object p(char[] r21, X1.c r22) {
        /*
            r20 = this;
            r1 = r21
            r0 = r22
            boolean r2 = r0 instanceof J1.C0199k0
            if (r2 == 0) goto L1a
            r2 = r0
            J1.k0 r2 = (J1.C0199k0) r2
            int r3 = r2.f2069j
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L1a
            int r3 = r3 - r4
            r2.f2069j = r3
            r3 = r20
        L18:
            r10 = r2
            goto L22
        L1a:
            J1.k0 r2 = new J1.k0
            r3 = r20
            r2.<init>(r3, r0)
            goto L18
        L22:
            java.lang.Object r0 = r10.f2067h
            int r2 = r10.f2069j
            r4 = 1
            if (r2 == 0) goto L3b
            if (r2 != r4) goto L33
            char[] r1 = r10.f2066g
            R1.a.e(r0)     // Catch: java.lang.Throwable -> L31
            goto L6e
        L31:
            r0 = move-exception
            goto L74
        L33:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3b:
            R1.a.e(r0)
            J1.c0 r0 = J1.EnumC0183c0.f2001n     // Catch: java.lang.Throwable -> L31
            J1.Z r7 = new J1.Z     // Catch: java.lang.Throwable -> L31
            r2 = 0
            r7.<init>(r1, r2)     // Catch: java.lang.Throwable -> L31
            E.f r9 = new E.f     // Catch: java.lang.Throwable -> L31
            J1.s0 r13 = J1.s0.f2134a     // Catch: java.lang.Throwable -> L31
            java.lang.Class<J1.s0> r14 = J1.s0.class
            java.lang.String r15 = "parseLogin"
            java.lang.String r16 = "parseLogin(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LoginResult;"
            r18 = 0
            r19 = 15
            r12 = 1
            r17 = 0
            r11 = r9
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> L31
            r10.f2066g = r1     // Catch: java.lang.Throwable -> L31
            r10.f2069j = r4     // Catch: java.lang.Throwable -> L31
            r5 = 0
            r6 = 0
            r8 = 0
            r11 = 22
            r4 = r0
            java.lang.Object r0 = f(r3, r4, r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L31
            W1.a r2 = W1.a.f5191d
            if (r0 != r2) goto L6e
            return r2
        L6e:
            J1.o0 r0 = (J1.o0) r0     // Catch: java.lang.Throwable -> L31
            S1.k.k0(r1)
            return r0
        L74:
            S1.k.k0(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.p(char[], X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object q(final java.lang.String r21, final java.lang.String r22, char[] r23, final boolean r24, final boolean r25, X1.c r26) throws java.lang.Throwable {
        /*
            r20 = this;
            r0 = r26
            boolean r1 = r0 instanceof J1.C0201l0
            if (r1 == 0) goto L18
            r1 = r0
            J1.l0 r1 = (J1.C0201l0) r1
            int r2 = r1.f2073j
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L18
            int r2 = r2 - r3
            r1.f2073j = r2
            r2 = r20
        L16:
            r9 = r1
            goto L20
        L18:
            J1.l0 r1 = new J1.l0
            r2 = r20
            r1.<init>(r2, r0)
            goto L16
        L20:
            java.lang.Object r0 = r9.f2071h
            int r1 = r9.f2073j
            r3 = 1
            if (r1 == 0) goto L3b
            if (r1 != r3) goto L33
            char[] r1 = r9.f2070g
            R1.a.e(r0)     // Catch: java.lang.Throwable -> L30
            r13 = r1
            goto L7a
        L30:
            r0 = move-exception
            r13 = r1
            goto L85
        L33:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L3b:
            R1.a.e(r0)
            J1.c0 r0 = J1.EnumC0183c0.f1999l     // Catch: java.lang.Throwable -> L82
            J1.Y r10 = new J1.Y     // Catch: java.lang.Throwable -> L82
            r11 = r21
            r12 = r22
            r13 = r23
            r14 = r24
            r15 = r25
            r10.<init>()     // Catch: java.lang.Throwable -> L80
            E.f r11 = new E.f     // Catch: java.lang.Throwable -> L82
            J1.s0 r13 = J1.s0.f2134a     // Catch: java.lang.Throwable -> L82
            java.lang.Class<J1.s0> r14 = J1.s0.class
            java.lang.String r15 = "parseRegistration"
            java.lang.String r16 = "parseRegistration(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/AccountResult;"
            r18 = 0
            r19 = 16
            r12 = 1
            r17 = 0
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> L82
            r13 = r23
            r9.f2070g = r13     // Catch: java.lang.Throwable -> L80
            r9.f2073j = r3     // Catch: java.lang.Throwable -> L80
            r4 = 0
            r5 = 0
            r7 = 0
            r6 = r10
            r10 = 22
            r3 = r0
            r8 = r11
            java.lang.Object r0 = f(r2, r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L80
            W1.a r1 = W1.a.f5191d
            if (r0 != r1) goto L7a
            return r1
        L7a:
            J1.a r0 = (J1.C0178a) r0     // Catch: java.lang.Throwable -> L80
            S1.k.k0(r13)
            return r0
        L80:
            r0 = move-exception
            goto L85
        L82:
            r0 = move-exception
            r13 = r23
        L85:
            S1.k.k0(r13)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0203m0.q(java.lang.String, java.lang.String, char[], boolean, boolean, X1.c):java.lang.Object");
    }

    public Object r(t0 t0Var, C0214y c0214y) {
        return f(this, EnumC0183c0.f2008u, t0Var.f2143b, null, new C0059d(10, t0Var), null, new E.f(1, s0.f2134a, s0.class, "parseRuntimeGrant", "parseRuntimeGrant(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/RuntimeGrant;", 0, 0, 17), c0214y, 20);
    }

    public C0203m0(Context context) throws q0 {
        String rawPath;
        String host;
        r0 r0Var = r0.f2110s;
        Context applicationContext = context.getApplicationContext();
        e2.i.d("getApplicationContext(...)", applicationContext);
        C0181b0 c0181b0 = new C0181b0(applicationContext, 0);
        U0 u02 = new U0(new U0(5));
        this.f2075b = c0181b0;
        this.f2076c = u02;
        this.f2074a = true;
        try {
            URI uri = new URI("https://api.albionsosostore.com");
            if (!uri.isOpaque() && uri.getRawUserInfo() == null && (((rawPath = uri.getRawPath()) == null || rawPath.length() == 0) && uri.getRawQuery() == null && uri.getRawFragment() == null && (host = uri.getHost()) != null && host.length() != 0)) {
                u0.j();
                this.f2077d = "https://api.albionsosostore.com";
                return;
            }
            throw new q0(r0Var);
        } catch (Exception unused) {
            throw new q0(r0Var);
        }
    }

    public C0203m0(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        this.f2075b = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f2076c = new Object();
        ComponentCallbacks2C0567c componentCallbacks2C0567c = new ComponentCallbacks2C0567c(this);
        this.f2077d = componentCallbacks2C0567c;
        if (viewTreeObserverOnGlobalLayoutListenerC0151z.isAttachedToWindow()) {
            Context context = viewTreeObserverOnGlobalLayoutListenerC0151z.getContext();
            if (!this.f2074a) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C0567c);
                this.f2074a = true;
            }
        }
        viewTreeObserverOnGlobalLayoutListenerC0151z.addOnAttachStateChangeListener(new W0(2, this));
    }
}
