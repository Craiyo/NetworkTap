package J1;

import O.AbstractC0297j;
import O.InterfaceC0279a;
import java.util.Arrays;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: J1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0190g implements InterfaceC0279a, T0.p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2037f;

    public C0190g(T0.p pVar, int i3, int i4) {
        this.f2037f = pVar;
        this.f2035d = i3;
        this.f2036e = i4;
    }

    @Override // T0.p
    public int a(int i3) {
        int iA = ((T0.p) this.f2037f).a(i3);
        if (i3 >= 0 && i3 <= this.f2036e) {
            y.l0.c(iA, this.f2035d, i3);
        }
        return iA;
    }

    @Override // O.InterfaceC0279a
    public void b(int i3, Object obj) {
        ((InterfaceC0279a) this.f2037f).b(i3 + (this.f2036e == 0 ? this.f2035d : 0), obj);
    }

    @Override // O.InterfaceC0279a
    public void c(Object obj) {
        this.f2036e++;
        ((InterfaceC0279a) this.f2037f).c(obj);
    }

    @Override // O.InterfaceC0279a
    public void d() {
        ((InterfaceC0279a) this.f2037f).d();
    }

    @Override // O.InterfaceC0279a
    public void e(int i3, Object obj) {
        ((InterfaceC0279a) this.f2037f).e(i3 + (this.f2036e == 0 ? this.f2035d : 0), obj);
    }

    @Override // T0.p
    public int f(int i3) {
        int iF = ((T0.p) this.f2037f).f(i3);
        if (i3 >= 0 && i3 <= this.f2035d) {
            y.l0.b(iF, this.f2036e, i3);
        }
        return iF;
    }

    @Override // O.InterfaceC0279a
    public void g(int i3, int i4, int i5) {
        int i6 = this.f2036e == 0 ? this.f2035d : 0;
        ((InterfaceC0279a) this.f2037f).g(i3 + i6, i4 + i6, i5);
    }

    @Override // O.InterfaceC0279a
    public Object h() {
        return ((InterfaceC0279a) this.f2037f).h();
    }

    @Override // O.InterfaceC0279a
    public void i(int i3, int i4) {
        ((InterfaceC0279a) this.f2037f).i(i3 + (this.f2036e == 0 ? this.f2035d : 0), i4);
    }

    public void j(String str) {
        for (int i3 = 0; i3 < str.length(); i3++) {
            n(str.charAt(i3));
        }
    }

    @Override // O.InterfaceC0279a
    public void k() {
        if (this.f2036e <= 0) {
            AbstractC0297j.a("OffsetApplier up called with no corresponding down");
        }
        this.f2036e--;
        ((InterfaceC0279a) this.f2037f).k();
    }

    public void l() {
        n(123);
    }

    @Override // O.InterfaceC0279a
    public void m(Object obj, Function2 function2) {
        ((InterfaceC0279a) this.f2037f).m(obj, function2);
    }

    public void n(int i3) {
        int i4 = this.f2035d;
        byte[] bArr = (byte[]) this.f2037f;
        if (i4 >= bArr.length) {
            D0.b();
            throw null;
        }
        int i5 = i4 + 1;
        this.f2035d = i5;
        bArr[i4] = (byte) i3;
        if (i5 <= 4096) {
            return;
        }
        D0.b();
        throw null;
    }

    public void o() {
        n(125);
    }

    public void p(String str) {
        int codePoint;
        int i3 = this.f2036e;
        this.f2036e = i3 + 1;
        if (i3 > 0) {
            n(44);
        }
        int length = str.length();
        n(34);
        int i4 = 0;
        while (i4 < length) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '\f') {
                j("\\f");
            } else if (cCharAt == '\r') {
                j("\\r");
            } else if (cCharAt == '\"') {
                j("\\\"");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        j("\\b");
                        break;
                    case '\t':
                        j("\\t");
                        break;
                    case '\n':
                        j("\\n");
                        break;
                    default:
                        if (Character.isHighSurrogate(cCharAt)) {
                            i4++;
                            if (i4 >= length || !Character.isLowSurrogate(str.charAt(i4))) {
                                D0.b();
                                throw null;
                            }
                            codePoint = Character.toCodePoint(cCharAt, str.charAt(i4));
                        } else {
                            boolean zIsLowSurrogate = Character.isLowSurrogate(cCharAt);
                            codePoint = cCharAt;
                            if (zIsLowSurrogate) {
                                D0.b();
                                throw null;
                            }
                        }
                        if (codePoint >= 32) {
                            t(codePoint);
                        } else {
                            j(String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(codePoint)}, 1)));
                        }
                        break;
                }
            } else {
                j("\\\\");
            }
            i4++;
        }
        n(34);
        n(58);
    }

    public byte[] q() {
        byte[] bArrCopyOf = Arrays.copyOf((byte[]) this.f2037f, this.f2035d);
        e2.i.d("copyOf(...)", bArrCopyOf);
        return bArrCopyOf;
    }

    public void r(String str, String str2) {
        int codePoint;
        e2.i.e("value", str2);
        p(str);
        int length = str2.length();
        n(34);
        int i3 = 0;
        while (i3 < length) {
            char cCharAt = str2.charAt(i3);
            if (cCharAt == '\f') {
                j("\\f");
            } else if (cCharAt == '\r') {
                j("\\r");
            } else if (cCharAt == '\"') {
                j("\\\"");
            } else if (cCharAt != '\\') {
                switch (cCharAt) {
                    case '\b':
                        j("\\b");
                        break;
                    case '\t':
                        j("\\t");
                        break;
                    case '\n':
                        j("\\n");
                        break;
                    default:
                        if (Character.isHighSurrogate(cCharAt)) {
                            i3++;
                            if (i3 >= length || !Character.isLowSurrogate(str2.charAt(i3))) {
                                D0.b();
                                throw null;
                            }
                            codePoint = Character.toCodePoint(cCharAt, str2.charAt(i3));
                        } else {
                            boolean zIsLowSurrogate = Character.isLowSurrogate(cCharAt);
                            codePoint = cCharAt;
                            if (zIsLowSurrogate) {
                                D0.b();
                                throw null;
                            }
                        }
                        if (codePoint >= 32) {
                            t(codePoint);
                        } else {
                            j(String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(codePoint)}, 1)));
                        }
                        break;
                }
            } else {
                j("\\\\");
            }
            i3++;
        }
        n(34);
    }

    public void s(String str, char[] cArr) {
        int codePoint;
        e2.i.e("value", cArr);
        p(str);
        int length = cArr.length;
        n(34);
        int i3 = 0;
        while (i3 < length) {
            char c2 = cArr[i3];
            if (c2 == '\f') {
                j("\\f");
            } else if (c2 == '\r') {
                j("\\r");
            } else if (c2 == '\"') {
                j("\\\"");
            } else if (c2 != '\\') {
                switch (c2) {
                    case '\b':
                        j("\\b");
                        break;
                    case '\t':
                        j("\\t");
                        break;
                    case '\n':
                        j("\\n");
                        break;
                    default:
                        if (Character.isHighSurrogate(c2)) {
                            i3++;
                            if (i3 >= length || !Character.isLowSurrogate(cArr[i3])) {
                                D0.b();
                                throw null;
                            }
                            codePoint = Character.toCodePoint(c2, cArr[i3]);
                        } else {
                            boolean zIsLowSurrogate = Character.isLowSurrogate(c2);
                            codePoint = c2;
                            if (zIsLowSurrogate) {
                                D0.b();
                                throw null;
                            }
                        }
                        if (codePoint >= 32) {
                            t(codePoint);
                        } else {
                            j(String.format("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(codePoint)}, 1)));
                        }
                        break;
                }
            } else {
                j("\\\\");
            }
            i3++;
        }
        n(34);
    }

    public void t(int i3) {
        if (i3 <= 127) {
            n(i3);
            return;
        }
        if (i3 <= 2047) {
            n((i3 >> 6) | 192);
            n((i3 & 63) | 128);
        } else if (i3 <= 65535) {
            n((i3 >> 12) | 224);
            n(((i3 >> 6) & 63) | 128);
            n((i3 & 63) | 128);
        } else {
            n((i3 >> 18) | 240);
            n(((i3 >> 12) & 63) | 128);
            n(((i3 >> 6) & 63) | 128);
            n((i3 & 63) | 128);
        }
    }

    public void u() {
        S1.k.j0((byte[]) this.f2037f);
    }

    public C0190g(InterfaceC0279a interfaceC0279a, int i3) {
        this.f2037f = interfaceC0279a;
        this.f2035d = i3;
    }

    public C0190g() {
        this.f2037f = new byte[4097];
    }
}
