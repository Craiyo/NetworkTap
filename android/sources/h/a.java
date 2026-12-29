package H;

import D0.AbstractC0086l;
import D0.O;
import E0.AbstractC0136r0;
import E0.Y0;
import O0.M;
import android.graphics.Paint;
import k0.C0541b;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0563H;
import l0.C0569e;
import l0.InterfaceC0578n;
import q.AbstractC0801d0;
import q.C0799c0;
import q.E0;
import q.Y;
import y.AbstractC0992T;
import y.C0987N;
import y.j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1331f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1332g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1333h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1334i;

    public /* synthetic */ a(m mVar, T0.p pVar, T0.w wVar, C0987N c0987n, C0563H c0563h) {
        this.f1329d = 2;
        this.f1331f = mVar;
        this.f1332g = pVar;
        this.f1330e = wVar;
        this.f1333h = c0987n;
        this.f1334i = c0563h;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3;
        int i4 = this.f1329d;
        R1.y yVar = R1.y.f4831a;
        Object obj2 = this.f1334i;
        Object obj3 = this.f1333h;
        Object obj4 = this.f1330e;
        Object obj5 = this.f1332g;
        Object obj6 = this.f1331f;
        switch (i4) {
            case 0:
                x xVar = (x) obj;
                s sVar = ((d) obj6).f1343a;
                xVar.f1419h = (T0.w) obj4;
                xVar.f1420i = (T0.k) obj5;
                xVar.f1414c = (D.w) obj3;
                xVar.f1415d = (Function1) obj2;
                xVar.f1416e = sVar != null ? sVar.f1390s : null;
                xVar.f1417f = sVar != null ? sVar.f1391t : null;
                xVar.f1418g = sVar != null ? (Y0) AbstractC0086l.h(sVar, AbstractC0136r0.f1128t) : null;
                return yVar;
            case 1:
                C0799c0 c0799c0 = (C0799c0) obj4;
                e2.s sVar2 = (e2.s) obj6;
                e2.p pVar = (e2.p) obj5;
                E0 e02 = (E0) obj3;
                e2.o oVar = (e2.o) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                Y yG = C0799c0.g(c0799c0.f7656g);
                if (yG != null) {
                    q qVar = c0799c0.f7671e;
                    long j3 = yG.f7624b;
                    long j4 = yG.f7623a;
                    ((y0.d) qVar.f1384e).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                    ((y0.d) qVar.f1385f).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                    Y yA = ((Y) sVar2.f6058e).a(yG);
                    sVar2.f6058e = yA;
                    pVar.f6054d = e02.i(e02.e(yA.f7623a));
                    oVar.f6053d = !AbstractC0801d0.a(r0 - fFloatValue);
                }
                return Boolean.valueOf(yG != null);
            default:
                T0.p pVar2 = (T0.p) obj5;
                T0.w wVar = (T0.w) obj4;
                C0987N c0987n = (C0987N) obj3;
                C0563H c0563h = (C0563H) obj2;
                O o3 = (O) obj;
                o3.a();
                n0.b bVar = o3.f473d;
                float fG = ((m) obj6).f1379c.g();
                if (fG != 0.0f) {
                    long j5 = wVar.f5019b;
                    int i5 = M.f4162c;
                    int iF = pVar2.f((int) (j5 >> 32));
                    j0 j0VarD = c0987n.d();
                    C0541b c0541bC = j0VarD != null ? j0VarD.f9047a.c(iF) : new C0541b(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(o3.u(AbstractC0992T.f8938a));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f3 = fFloor / 2;
                    float f4 = c0541bC.f6408a + f3;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - f3;
                    if (f4 > fIntBitsToFloat) {
                        f4 = fIntBitsToFloat;
                    }
                    if (f4 >= f3) {
                        f3 = f4;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f3)) + 0.5f : (float) Math.rint(f3);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(c0541bC.f6409b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(c0541bC.f6411d)) & 4294967295L);
                    InterfaceC0578n interfaceC0578n = bVar.f6955d.f6953c;
                    C0569e c0569eG = bVar.f6958g;
                    if (c0569eG == null) {
                        c0569eG = AbstractC0585u.g();
                        c0569eG.l(1);
                        bVar.f6958g = c0569eG;
                    }
                    Paint paint = c0569eG.f6490a;
                    c0563h.a(fG, bVar.d(), c0569eG);
                    if (!e2.i.a(c0569eG.f6493d, null)) {
                        c0569eG.f(null);
                    }
                    if (c0569eG.f6491b != 3) {
                        c0569eG.d(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        c0569eG.k(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (c0569eG.a() == 0) {
                        i3 = 0;
                    } else {
                        i3 = 0;
                        c0569eG.i(0);
                    }
                    if (c0569eG.b() != 0) {
                        c0569eG.j(i3);
                    }
                    if (!paint.isFilterBitmap()) {
                        c0569eG.g(1);
                    }
                    interfaceC0578n.m(jFloatToRawIntBits, jFloatToRawIntBits2, c0569eG);
                }
                return yVar;
        }
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i3) {
        this.f1329d = i3;
        this.f1330e = obj;
        this.f1331f = obj2;
        this.f1332g = obj3;
        this.f1333h = obj4;
        this.f1334i = obj5;
    }
}
