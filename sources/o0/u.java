package O0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f4239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f4240b = 0;

    static {
        a1.p[] pVarArr = a1.o.f5499b;
        f4239a = a1.o.f5500c;
    }

    public static final t a(t tVar, int i3, int i4, long j3, Z0.r rVar, v vVar, Z0.i iVar, int i5, int i6, Z0.t tVar2) {
        long j4;
        int i7 = i3;
        int i8 = i4;
        long j5 = j3;
        Z0.r rVar2 = rVar;
        v vVar2 = vVar;
        Z0.i iVar2 = iVar;
        int i9 = i5;
        int i10 = i6;
        Z0.t tVar3 = tVar2;
        if (i7 == 0 || i7 == tVar.f4230a) {
            a1.p[] pVarArr = a1.o.f5499b;
            if ((j5 & 1095216660480L) == 0) {
                j4 = 0;
            } else {
                j4 = 0;
                if (a1.o.a(j5, tVar.f4232c)) {
                }
            }
            if ((rVar2 == null || rVar2.equals(tVar.f4233d)) && ((i8 == 0 || i8 == tVar.f4231b) && ((vVar2 == null || vVar2.equals(tVar.f4234e)) && ((iVar2 == null || iVar2.equals(tVar.f4235f)) && ((i9 == 0 || i9 == tVar.f4236g) && ((i10 == 0 || i10 == tVar.f4237h) && (tVar3 == null || tVar3.equals(tVar.f4238i)))))))) {
                return tVar;
            }
        } else {
            j4 = 0;
        }
        a1.p[] pVarArr2 = a1.o.f5499b;
        if ((j5 & 1095216660480L) == j4) {
            j5 = tVar.f4232c;
        }
        if (rVar2 == null) {
            rVar2 = tVar.f4233d;
        }
        if (i7 == 0) {
            i7 = tVar.f4230a;
        }
        if (i8 == 0) {
            i8 = tVar.f4231b;
        }
        v vVar3 = tVar.f4234e;
        if (vVar3 != null && vVar2 == null) {
            vVar2 = vVar3;
        }
        if (iVar2 == null) {
            iVar2 = tVar.f4235f;
        }
        if (i9 == 0) {
            i9 = tVar.f4236g;
        }
        if (i10 == 0) {
            i10 = tVar.f4237h;
        }
        if (tVar3 == null) {
            tVar3 = tVar.f4238i;
        }
        return new t(i7, i8, j5, rVar2, vVar2, iVar2, i9, i10, tVar3);
    }
}
