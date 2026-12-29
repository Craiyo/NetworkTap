package O0;

import android.text.Layout;
import java.io.Serializable;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import l0.C0568d;
import l0.C0574j;
import m.i0;

/* JADX INFO: renamed from: O0.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0335n implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4205d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f4206e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4207f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Serializable f4208g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4209h;

    public /* synthetic */ C0335n(long j3, float[] fArr, e2.q qVar, e2.p pVar) {
        this.f4206e = j3;
        this.f4207f = fArr;
        this.f4208g = qVar;
        this.f4209h = pVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float[] fArr;
        long j3;
        boolean z3;
        float fA;
        float fA2;
        switch (this.f4205d) {
            case 0:
                float[] fArr2 = (float[]) this.f4207f;
                e2.q qVar = (e2.q) this.f4208g;
                e2.p pVar = (e2.p) this.f4209h;
                q qVar2 = (q) obj;
                int i3 = qVar2.f4221b;
                C0322a c0322a = qVar2.f4220a;
                int iE = qVar2.f4222c;
                long j4 = this.f4206e;
                int iF = i3 > M.f(j4) ? qVar2.f4221b : M.f(j4);
                if (iE >= M.e(j4)) {
                    iE = M.e(j4);
                }
                long jB = E.b(qVar2.d(iF), qVar2.d(iE));
                int i4 = qVar.f6055d;
                P0.j jVar = c0322a.f4173d;
                int iF2 = M.f(jB);
                int iE2 = M.e(jB);
                Layout layout = jVar.f4304f;
                int length = layout.getText().length();
                if (iF2 < 0) {
                    U0.a.a("startOffset must be > 0");
                }
                if (iF2 >= length) {
                    U0.a.a("startOffset must be less than text length");
                }
                if (iE2 <= iF2) {
                    U0.a.a("endOffset must be greater than startOffset");
                }
                if (iE2 > length) {
                    U0.a.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i4 < (iE2 - iF2) * 4) {
                    U0.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iG = jVar.g(iF2);
                int iG2 = jVar.g(iE2 - 1);
                K0.g gVar = new K0.g(jVar);
                if (iG <= iG2) {
                    while (true) {
                        int lineStart = layout.getLineStart(iG);
                        int iF3 = jVar.f(iG);
                        int iMax = Math.max(iF2, lineStart);
                        int iMin = Math.min(iE2, iF3);
                        float fH = jVar.h(iG);
                        float fE = jVar.e(iG);
                        int i5 = i4;
                        fArr = fArr2;
                        j3 = jB;
                        boolean z4 = false;
                        boolean z5 = layout.getParagraphDirection(iG) == 1;
                        int i6 = i5;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z5 || zIsRtlCharAt) {
                                if (z5 && zIsRtlCharAt) {
                                    z4 = false;
                                    float fA3 = gVar.a(iMax, false, false, false);
                                    z3 = z5;
                                    fA = gVar.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    z3 = z5;
                                    z4 = false;
                                    if (z3 || !zIsRtlCharAt) {
                                        fA = gVar.a(iMax, false, false, false);
                                        fA2 = gVar.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = gVar.a(iMax, false, false, true);
                                        fA = gVar.a(iMax + 1, true, true, true);
                                    }
                                }
                                fArr[i6] = fA;
                                fArr[i6 + 1] = fH;
                                fArr[i6 + 2] = fA2;
                                fArr[i6 + 3] = fE;
                                i6 += 4;
                                iMax++;
                                z5 = z3;
                            } else {
                                fA = gVar.a(iMax, z4, z4, true);
                                z3 = z5;
                                fA2 = gVar.a(iMax + 1, true, true, true);
                            }
                            z4 = false;
                            fArr[i6] = fA;
                            fArr[i6 + 1] = fH;
                            fArr[i6 + 2] = fA2;
                            fArr[i6 + 3] = fE;
                            i6 += 4;
                            iMax++;
                            z5 = z3;
                        }
                        if (iG != iG2) {
                            iG++;
                            i4 = i6;
                            fArr2 = fArr;
                            jB = j3;
                        }
                    }
                } else {
                    fArr = fArr2;
                    j3 = jB;
                }
                int iD = (M.d(j3) * 4) + qVar.f6055d;
                for (int i7 = qVar.f6055d; i7 < iD; i7 += 4) {
                    int i8 = i7 + 1;
                    float f3 = fArr[i8];
                    float f4 = pVar.f6054d;
                    fArr[i8] = f3 + f4;
                    int i9 = i7 + 3;
                    fArr[i9] = fArr[i9] + f4;
                }
                qVar.f6055d = iD;
                pVar.f6054d = c0322a.b() + pVar.f6054d;
                break;
            default:
                C0541b c0541b = (C0541b) this.f4207f;
                e2.s sVar = (e2.s) this.f4208g;
                long j5 = this.f4206e;
                C0574j c0574j = (C0574j) this.f4209h;
                D0.O o3 = (D0.O) obj;
                o3.a();
                float f5 = c0541b.f6408a;
                float f6 = c0541b.f6409b;
                n0.b bVar = o3.f473d;
                ((i0) bVar.f6956e.f646e).w(f5, f6);
                try {
                    n0.d.i0(o3, (C0568d) sVar.f6058e, j5, 0L, 0.0f, c0574j, 0, 890);
                } finally {
                    ((i0) bVar.f6956e.f646e).w(-f5, -f6);
                }
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ C0335n(C0541b c0541b, e2.s sVar, long j3, C0574j c0574j) {
        this.f4207f = c0541b;
        this.f4208g = sVar;
        this.f4206e = j3;
        this.f4209h = c0574j;
    }
}
