package k1;

import android.util.Base64;
import java.util.List;

/* JADX INFO: renamed from: k1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0546c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f6429d;

    public C0546c(String str, String str2, String str3, List list) {
        str.getClass();
        this.f6426a = str;
        str2.getClass();
        this.f6427b = str2;
        this.f6428c = str3;
        list.getClass();
        this.f6429d = list;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("-");
        sb.append(str2);
        sb.append("-");
        sb.append(str3);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f6426a + ", mProviderPackage: " + this.f6427b + ", mQuery: " + this.f6428c + ", mCertificates:");
        int i3 = 0;
        while (true) {
            List list = this.f6429d;
            if (i3 >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i3);
            for (int i4 = 0; i4 < list2.size(); i4++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i4), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i3++;
        }
    }
}
