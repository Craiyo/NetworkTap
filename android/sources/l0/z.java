package L0;

import D0.C0064a;
import j.C0528v;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Comparator[] f3101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f3102b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i3 = 0;
        while (i3 < 2) {
            comparatorArr[i3] = new K1.y(new K1.y(i3 == 0 ? f.f2974c : f.f2973b), 4);
            i3++;
        }
        f3101a = comparatorArr;
        f3102b = j.f3002z;
    }

    public static final void a(p pVar, ArrayList arrayList, C0064a c0064a, C0064a c0064a2, C0528v c0528v) {
        l lVar = pVar.f3041d;
        Object objG = lVar.f3032d.g(t.f3080n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) c0064a2.invoke(pVar)).booleanValue()) && ((Boolean) c0064a.invoke(pVar)).booleanValue()) {
            arrayList.add(pVar);
        }
        if (zBooleanValue) {
            c0528v.h(pVar.f3043f, b(pVar, c0064a, c0064a2, p.j(7, pVar)));
            return;
        }
        List listJ = p.j(7, pVar);
        int size = listJ.size();
        for (int i3 = 0; i3 < size; i3++) {
            a((p) listJ.get(i3), arrayList, c0064a, c0064a2, c0528v);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce A[EDGE_INSN: B:53:0x00ce->B:32:0x00ce BREAK  A[LOOP:2: B:21:0x0066->B:31:0x00cb]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00eb A[LOOP:1: B:12:0x0044->B:34:0x00eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ef A[EDGE_INSN: B:51:0x00ef->B:35:0x00ef BREAK  A[LOOP:1: B:12:0x0044->B:34:0x00eb], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.util.ArrayList b(L0.p r17, D0.C0064a r18, D0.C0064a r19, java.util.List r20) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.z.b(L0.p, D0.a, D0.a, java.util.List):java.util.ArrayList");
    }
}
