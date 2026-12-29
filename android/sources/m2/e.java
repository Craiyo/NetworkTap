package m2;

import E0.AbstractC0124l;
import S1.l;
import S1.m;
import S1.r;
import Z0.n;
import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e extends n {
    public static String Y(String str) {
        Comparable comparable;
        String strSubstring;
        e2.i.e("<this>", str);
        List listV = l2.i.V(new r(2, str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listV) {
            if (!d.n0((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(m.v0(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!Z1.b.y(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            comparable = (Comparable) it.next();
            while (it.hasNext()) {
                Comparable comparable2 = (Comparable) it.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listV.size();
        int iZ = AbstractC0381a.Z(listV);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listV) {
            int i5 = i3 + 1;
            if (i3 < 0) {
                AbstractC0381a.s0();
                throw null;
            }
            String str3 = (String) obj3;
            if ((i3 == 0 || i3 == iZ) && d.n0(str3)) {
                strSubstring = null;
            } else {
                e2.i.e("<this>", str3);
                if (iIntValue < 0) {
                    throw new IllegalArgumentException(AbstractC0124l.i(iIntValue, "Requested character count ", " is less than zero.").toString());
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
                e2.i.d("substring(...)", strSubstring);
            }
            if (strSubstring != null) {
                arrayList3.add(strSubstring);
            }
            i3 = i5;
        }
        StringBuilder sb = new StringBuilder(length3);
        l.G0(arrayList3, sb, null, 124);
        return sb.toString();
    }
}
