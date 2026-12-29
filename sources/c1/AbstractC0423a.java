package c1;

import O.C0282b0;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: c1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0423a {
    public static String a(List list, String str, C0282b0 c0282b0, int i3) {
        if ((i3 & 1) != 0) {
            str = ", ";
        }
        String str2 = (i3 & 2) != 0 ? "" : "[\n\t";
        String str3 = (i3 & 4) == 0 ? "\n]" : "";
        if ((i3 & 32) != 0) {
            c0282b0 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int size = list.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = list.get(i5);
            i4++;
            if (i4 > 1) {
                sb.append((CharSequence) str);
            }
            if (c0282b0 != null) {
                sb.append((CharSequence) c0282b0.invoke(obj));
            } else if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static final Void b(String str) {
        throw new NoSuchElementException(str);
    }

    public static final void c(String str) {
        throw new UnsupportedOperationException(str);
    }
}
