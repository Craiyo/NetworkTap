package m1;

import android.os.Build;
import android.view.View;
import i1.C0492b;
import java.util.Objects;

/* JADX INFO: renamed from: m1.L, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class C0649L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0652O f6894b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0652O f6895a;

    static {
        int i3 = Build.VERSION.SDK_INT;
        f6894b = (i3 >= 34 ? new C0640C() : i3 >= 30 ? new C0639B() : new C0638A()).b().f6897a.a().f6897a.b().f6897a.c();
    }

    public C0649L(C0652O c0652o) {
        this.f6895a = c0652o;
    }

    public C0652O a() {
        return this.f6895a;
    }

    public C0652O b() {
        return this.f6895a;
    }

    public C0652O c() {
        return this.f6895a;
    }

    public C0656d e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0649L)) {
            return false;
        }
        C0649L c0649l = (C0649L) obj;
        return o() == c0649l.o() && n() == c0649l.n() && Objects.equals(k(), c0649l.k()) && Objects.equals(i(), c0649l.i()) && Objects.equals(e(), c0649l.e());
    }

    public C0492b f(int i3) {
        return C0492b.f6208e;
    }

    public C0492b g(int i3) {
        if ((i3 & 8) == 0) {
            return C0492b.f6208e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public C0492b h() {
        return k();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(o()), Boolean.valueOf(n()), k(), i(), e());
    }

    public C0492b i() {
        return C0492b.f6208e;
    }

    public C0492b j() {
        return k();
    }

    public C0492b k() {
        return C0492b.f6208e;
    }

    public C0492b l() {
        return k();
    }

    public C0652O m(int i3, int i4, int i5, int i6) {
        return f6894b;
    }

    public boolean n() {
        return false;
    }

    public boolean o() {
        return false;
    }

    public boolean p(int i3) {
        return true;
    }

    public void d(View view) {
    }

    public void q(C0492b[] c0492bArr) {
    }

    public void r(C0652O c0652o) {
    }

    public void s(int i3) {
    }
}
