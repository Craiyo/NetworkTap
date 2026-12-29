package P1;

import J1.EnumC0208s;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e2.s f4446a = new e2.s("[A-Za-z0-9_]{3,50}");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f4447b = S1.k.q0(new EnumC0208s[]{EnumC0208s.f2130v, EnumC0208s.f2117i});

    public static final String a(String str) {
        e2.i.e("<this>", str);
        int i3 = 0;
        int i4 = 0;
        while (i3 < str.length()) {
            if (i4 == 128) {
                String strSubstring = str.substring(0, i3);
                e2.i.d("substring(...)", strSubstring);
                return strSubstring;
            }
            if (Character.isHighSurrogate(str.charAt(i3))) {
                int i5 = i3 + 1;
                if (i5 >= str.length() || !Character.isLowSurrogate(str.charAt(i5))) {
                    return null;
                }
                i3 += 2;
            } else {
                if (Character.isLowSurrogate(str.charAt(i3))) {
                    return null;
                }
                i3++;
            }
            i4++;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004a A[EDGE_INSN: B:30:0x004a->B:25:0x004a BREAK  A[LOOP:0: B:3:0x000a->B:31:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[LOOP:0: B:3:0x000a->B:31:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean b(java.lang.String r6, j2.d r7) {
        /*
            java.lang.String r0 = "<this>"
            e2.i.e(r0, r6)
            int r0 = r7.f6396e
            r1 = 0
            r2 = r1
            r3 = r2
        La:
            int r4 = r6.length()
            if (r2 >= r4) goto L42
            char r4 = r6.charAt(r2)
            boolean r4 = java.lang.Character.isHighSurrogate(r4)
            if (r4 == 0) goto L30
            int r4 = r2 + 1
            int r5 = r6.length()
            if (r4 >= r5) goto L4a
            char r4 = r6.charAt(r4)
            boolean r4 = java.lang.Character.isLowSurrogate(r4)
            if (r4 != 0) goto L2d
            goto L4a
        L2d:
            int r2 = r2 + 2
            goto L3d
        L30:
            char r4 = r6.charAt(r2)
            boolean r4 = java.lang.Character.isLowSurrogate(r4)
            if (r4 == 0) goto L3b
            goto L4a
        L3b:
            int r2 = r2 + 1
        L3d:
            int r3 = r3 + 1
            if (r3 <= r0) goto La
            goto L4a
        L42:
            int r6 = r7.f6395d
            if (r3 > r0) goto L4a
            if (r6 > r3) goto L4a
            r6 = 1
            return r6
        L4a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: P1.s.b(java.lang.String, j2.d):boolean");
    }

    public static final boolean c(String str, j2.d dVar) {
        int i3 = dVar.f6395d;
        int i4 = dVar.f6396e;
        int length = str.length();
        if (i3 <= length && length <= i4) {
            for (int i5 = 0; i5 < str.length(); i5++) {
                if (str.charAt(i5) <= 127) {
                }
            }
            return true;
        }
        return false;
    }

    public static final q d(EnumC0208s enumC0208s) {
        e2.i.e("<this>", enumC0208s);
        switch (enumC0208s.ordinal()) {
            case 0:
                return q.f4431t;
            case 1:
                return q.f4415d;
            case 2:
                return q.f4416e;
            case 3:
                return q.f4417f;
            case 4:
                return q.f4418g;
            case 5:
                return q.f4419h;
            case 6:
                return q.f4420i;
            case 7:
            case 19:
                return q.f4421j;
            case 8:
                return q.f4422k;
            case 9:
                return q.f4423l;
            case 10:
                return q.f4424m;
            case 11:
                return q.f4425n;
            case 12:
                return q.f4426o;
            case 13:
            case 14:
                return q.f4427p;
            case 15:
            case 20:
                return q.f4432u;
            case 16:
                return q.f4428q;
            case 17:
                return q.f4429r;
            case 18:
                return q.f4430s;
            default:
                throw new C1.c();
        }
    }
}
