package O0;

import O.C0282b0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: O0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0329h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0328g f4191a = new C0328g("");

    public static final List a(C0328g c0328g, int i3, int i4, C0282b0 c0282b0) {
        List list;
        if (i3 == i4 || (list = c0328g.f4187d) == null) {
            return null;
        }
        if (i3 != 0 || i4 < c0328g.f4188e.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                C0326e c0326e = (C0326e) list.get(i5);
                if ((c0282b0 != null ? ((Boolean) c0282b0.invoke(c0326e.f4182a)).booleanValue() : true) && b(i3, i4, c0326e.f4183b, c0326e.f4184c)) {
                    arrayList.add(new C0326e((InterfaceC0323b) c0326e.f4182a, Z0.n.v(c0326e.f4183b, i3, i4) - i3, Z0.n.v(c0326e.f4184c, i3, i4) - i3, c0326e.f4185d));
                }
            }
            return arrayList;
        }
        if (c0282b0 == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            Object obj = list.get(i6);
            if (((Boolean) c0282b0.invoke(((C0326e) obj).f4182a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i3, int i4, int i5, int i6) {
        return ((i3 < i6) & (i5 < i4)) | (((i3 == i4) | (i5 == i6)) & (i3 == i5));
    }
}
