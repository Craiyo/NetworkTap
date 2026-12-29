package O0;

import E0.AbstractC0124l;
import O.C0282b0;
import a.AbstractC0381a;
import c1.AbstractC0423a;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H.q f4113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H.q f4114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H.q f4115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H.q f4116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H.q f4117e;

    static {
        int i3 = 19;
        f4113a = new H.q(i3, new y(8), new z(4));
        f4114b = new H.q(i3, new y(9), new z(5));
        f4115c = new H.q(i3, new y(10), new z(6));
        f4116d = new H.q(i3, new y(11), new z(7));
        f4117e = new H.q(i3, new y(12), new z(8));
    }

    public static C0322a a(String str, N n3, long j3, a1.c cVar, S0.d dVar, int i3, int i4) {
        S1.t tVar = S1.t.f4936d;
        return new C0322a(new W0.d(str, n3, tVar, tVar, dVar, cVar), i3, 1, j3);
    }

    public static final long b(int i3, int i4) {
        if (i3 < 0 || i4 < 0) {
            U0.a.a("start and end cannot be negative. [start: " + i3 + ", end: " + i4 + ']');
        }
        long j3 = (((long) i4) & 4294967295L) | (((long) i3) << 32);
        int i5 = M.f4162c;
        return j3;
    }

    public static final long c(long j3, int i3) {
        int i4 = M.f4162c;
        int i5 = (int) (j3 >> 32);
        int i6 = i5 < 0 ? 0 : i5;
        if (i6 > i3) {
            i6 = i3;
        }
        int i7 = (int) (4294967295L & j3);
        int i8 = i7 >= 0 ? i7 : 0;
        if (i8 <= i3) {
            i3 = i8;
        }
        return (i6 == i5 && i3 == i7) ? j3 : b(i6, i3);
    }

    public static final int d(int i3, List list) {
        int i4;
        int i5 = ((q) S1.l.I0(list)).f4222c;
        if (i3 > ((q) S1.l.I0(list)).f4222c) {
            U0.a.a("Index " + i3 + " should be less or equal than last line's end " + i5);
        }
        int size = list.size() - 1;
        int i6 = 0;
        while (true) {
            if (i6 > size) {
                i4 = -(i6 + 1);
                break;
            }
            i4 = (i6 + size) >>> 1;
            q qVar = (q) list.get(i4);
            byte b3 = qVar.f4221b > i3 ? (byte) 1 : qVar.f4222c <= i3 ? (byte) -1 : (byte) 0;
            if (b3 >= 0) {
                if (b3 <= 0) {
                    break;
                }
                size = i4 - 1;
            } else {
                i6 = i4 + 1;
            }
        }
        if (i4 >= 0 && i4 < list.size()) {
            return i4;
        }
        StringBuilder sbN = AbstractC0124l.n(i4, "Found paragraph index ", " should be in range [0, ");
        sbN.append(list.size());
        sbN.append(").\nDebug info: index=");
        sbN.append(i3);
        sbN.append(", paragraphs=[");
        sbN.append(AbstractC0423a.a(list, null, new C0282b0(2), 31));
        sbN.append(']');
        U0.a.a(sbN.toString());
        return i4;
    }

    public static final int e(int i3, List list) {
        int size = list.size() - 1;
        int i4 = 0;
        while (i4 <= size) {
            int i5 = (i4 + size) >>> 1;
            q qVar = (q) list.get(i5);
            byte b3 = qVar.f4223d > i3 ? (byte) 1 : qVar.f4224e <= i3 ? (byte) -1 : (byte) 0;
            if (b3 < 0) {
                i4 = i5 + 1;
            } else {
                if (b3 <= 0) {
                    return i5;
                }
                size = i5 - 1;
            }
        }
        return -(i4 + 1);
    }

    public static final int f(ArrayList arrayList, float f3) {
        if (f3 <= 0.0f) {
            return 0;
        }
        if (f3 >= ((q) S1.l.I0(arrayList)).f4226g) {
            return AbstractC0381a.Z(arrayList);
        }
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            q qVar = (q) arrayList.get(i4);
            byte b3 = qVar.f4225f > f3 ? (byte) 1 : qVar.f4226g <= f3 ? (byte) -1 : (byte) 0;
            if (b3 < 0) {
                i3 = i4 + 1;
            } else {
                if (b3 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final void g(ArrayList arrayList, long j3, Function1 function1) {
        int size = arrayList.size();
        for (int iD = d(M.f(j3), arrayList); iD < size; iD++) {
            q qVar = (q) arrayList.get(iD);
            if (qVar.f4221b >= M.e(j3)) {
                return;
            }
            if (qVar.f4221b != qVar.f4222c) {
                function1.invoke(qVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final O0.N h(O0.N r30, a1.m r31) {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.E.h(O0.N, a1.m):O0.N");
    }
}
