package O0;

import l0.C0579o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f4134a = Z0.n.D(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f4135b = Z0.n.D(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f4136c = C0579o.f6511f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z0.p f4137d;

    static {
        long j3 = C0579o.f6507b;
        f4137d = j3 != 16 ? new Z0.c(j3) : Z0.o.f5466a;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final O0.F a(O0.F r24, long r25, l0.AbstractC0576l r27, float r28, long r29, S0.k r31, S0.i r32, S0.j r33, S0.p r34, java.lang.String r35, long r36, Z0.a r38, Z0.q r39, V0.b r40, long r41, Z0.l r43, l0.C0560E r44, O0.w r45, n0.e r46) {
        /*
            Method dump skipped, instruction units count: 525
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.G.a(O0.F, long, l0.l, float, long, S0.k, S0.i, S0.j, S0.p, java.lang.String, long, Z0.a, Z0.q, V0.b, long, Z0.l, l0.E, O0.w, n0.e):O0.F");
    }

    public static final Object b(Object obj, Object obj2, float f3) {
        return ((double) f3) < 0.5d ? obj : obj2;
    }

    public static final long c(float f3, long j3, long j4) {
        a1.p[] pVarArr = a1.o.f5499b;
        long j5 = j3 & 1095216660480L;
        if (j5 != 0) {
            long j6 = 1095216660480L & j4;
            if (j6 != 0) {
                if (j5 == 0 || j6 == 0) {
                    a1.i.a("Cannot perform operation for Unspecified type.");
                }
                if (!a1.p.a(a1.o.b(j3), a1.o.b(j4))) {
                    a1.i.a("Cannot perform operation for " + ((Object) a1.p.b(a1.o.b(j3))) + " and " + ((Object) a1.p.b(a1.o.b(j4))));
                }
                return Z0.n.K(Z1.b.A(a1.o.c(j3), a1.o.c(j4), f3), j5);
            }
        }
        return ((a1.o) b(new a1.o(j3), new a1.o(j4), f3)).f5501a;
    }
}
