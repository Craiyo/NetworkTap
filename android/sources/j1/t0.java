package J1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2142a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2146e;

    public t0(String str, String str2, String str3) {
        e2.i.e("signatureBase64", str3);
        this.f2143b = str;
        this.f2144c = str2;
        this.f2145d = str3;
        this.f2146e = "phone-radar";
    }

    public final String toString() {
        switch (this.f2142a) {
            case 0:
                return "MobileCloseRequest(REDACTED)";
            default:
                return "MobileValidateRequest(REDACTED)";
        }
    }

    public t0(String str, String str2, String str3, String str4) {
        e2.i.e("signatureBase64", str4);
        this.f2143b = str;
        this.f2144c = str2;
        this.f2145d = str3;
        this.f2146e = str4;
    }
}
