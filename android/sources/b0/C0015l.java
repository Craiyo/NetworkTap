package B0;

import java.io.Serializable;

/* JADX INFO: renamed from: B0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0015l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f96a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0014k f97b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0014k f98c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0014k f99d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0014k f100e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f101f;

    public C0015l(String str) {
        this.f96a = 1;
        this.f101f = str;
        this.f97b = new C0014k(null, 1);
        this.f98c = new C0014k(null, 0);
        this.f99d = new C0014k(null, 1);
        this.f100e = new C0014k(null, 0);
    }

    public final C0014k a() {
        switch (this.f96a) {
        }
        return this.f100e;
    }

    public final C0014k b() {
        switch (this.f96a) {
        }
        return this.f97b;
    }

    public final C0014k c() {
        switch (this.f96a) {
        }
        return this.f99d;
    }

    public final C0014k d() {
        switch (this.f96a) {
        }
        return this.f98c;
    }

    public final String toString() {
        switch (this.f96a) {
            case 0:
                C0015l[] c0015lArr = (C0015l[]) this.f101f;
                e2.i.e("<this>", c0015lArr);
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "innermostOf(");
                int i3 = 0;
                for (C0015l c0015l : c0015lArr) {
                    i3++;
                    if (i3 > 1) {
                        sb.append((CharSequence) ", ");
                    }
                    Z0.n.k(sb, c0015l, null);
                }
                sb.append((CharSequence) ")");
                return sb.toString();
            default:
                String str = (String) this.f101f;
                if (str == null) {
                    return super.toString();
                }
                return "RectRulers(" + str + ')';
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0015l(C0015l[] c0015lArr) {
        this.f96a = 0;
        this.f101f = c0015lArr;
        int length = c0015lArr.length;
        C0014k[] c0014kArr = new C0014k[length];
        for (int i3 = 0; i3 < length; i3++) {
            c0014kArr[i3] = ((C0015l[]) this.f101f)[i3].b();
        }
        this.f97b = new C0014k(new X(c0014kArr, 0), 1);
        int length2 = ((C0015l[]) this.f101f).length;
        C0014k[] c0014kArr2 = new C0014k[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            c0014kArr2[i4] = ((C0015l[]) this.f101f)[i4].d();
        }
        this.f98c = new C0014k(new C0013j(c0014kArr2, 0), 0);
        int length3 = ((C0015l[]) this.f101f).length;
        C0014k[] c0014kArr3 = new C0014k[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            c0014kArr3[i5] = ((C0015l[]) this.f101f)[i5].c();
        }
        this.f99d = new C0014k(new X(c0014kArr3, 1), 1);
        int length4 = ((C0015l[]) this.f101f).length;
        C0014k[] c0014kArr4 = new C0014k[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            c0014kArr4[i6] = ((C0015l[]) this.f101f)[i6].a();
        }
        this.f100e = new C0014k(new C0013j(c0014kArr4, 1), 0);
    }
}
