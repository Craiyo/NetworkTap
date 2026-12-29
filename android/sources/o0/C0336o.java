package O0;

import E0.AbstractC0124l;
import E0.U0;
import a.AbstractC0381a;
import a1.AbstractC0384b;
import a1.C0383a;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import k0.C0541b;
import l0.AbstractC0576l;
import l0.C0560E;
import l0.C0563H;
import l0.C0577m;
import l0.InterfaceC0578n;

/* JADX INFO: renamed from: O0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0336o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0.a f4210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f4213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4215f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f4216g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f4217h;

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public C0336o(G0.a aVar, long j3, int i3, int i4) {
        int i5;
        boolean z3;
        int i6;
        int iG;
        int i7;
        this.f4210a = aVar;
        this.f4211b = i3;
        if (C0383a.j(j3) != 0 || C0383a.i(j3) != 0) {
            U0.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) aVar.f1322i;
        int size = arrayList2.size();
        float f3 = 0.0f;
        int i8 = 0;
        int i9 = 0;
        while (i8 < size) {
            r rVar = (r) arrayList2.get(i8);
            W0.d dVar = rVar.f4227a;
            int iH = C0383a.h(j3);
            if (C0383a.c(j3)) {
                i6 = i8;
                iG = C0383a.g(j3) - ((int) Math.ceil(f3));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i6 = i8;
                iG = C0383a.g(j3);
            }
            i5 = 0;
            C0322a c0322a = new C0322a(dVar, this.f4211b - i9, i4, AbstractC0384b.b(0, iH, 0, iG, 5));
            float fB = c0322a.b() + f3;
            P0.j jVar = c0322a.f4173d;
            int i10 = i9 + jVar.f4305g;
            arrayList.add(new q(c0322a, rVar.f4228b, rVar.f4229c, i9, i10, f3, fB));
            if (!jVar.f4302d) {
                if (i10 == this.f4211b) {
                    i7 = i6;
                    if (i7 != AbstractC0381a.Z((ArrayList) this.f4210a.f1322i)) {
                    }
                } else {
                    i7 = i6;
                }
                i8 = i7 + 1;
                i9 = i10;
                f3 = fB;
            }
            z3 = true;
            i9 = i10;
            f3 = fB;
            break;
        }
        i5 = 0;
        z3 = false;
        this.f4214e = f3;
        this.f4215f = i9;
        this.f4212c = z3;
        this.f4217h = arrayList;
        this.f4213d = C0383a.h(j3);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i11 = i5; i11 < size2; i11++) {
            q qVar = (q) arrayList.get(i11);
            ?? r8 = qVar.f4220a.f4175f;
            ArrayList arrayList4 = new ArrayList(r8.size());
            int size3 = r8.size();
            for (int i12 = i5; i12 < size3; i12++) {
                C0541b c0541b = (C0541b) r8.get(i12);
                arrayList4.add(c0541b != null ? qVar.a(c0541b) : null);
            }
            S1.q.x0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f4210a.f1319f).size()) {
            int size4 = ((List) this.f4210a.f1319f).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i13 = i5; i13 < size4; i13++) {
                arrayList5.add(null);
            }
            arrayList3 = S1.l.L0(arrayList3, arrayList5);
        }
        this.f4216g = arrayList3;
    }

    public static void i(C0336o c0336o, InterfaceC0578n interfaceC0578n, AbstractC0576l abstractC0576l, float f3, C0560E c0560e, Z0.l lVar, n0.e eVar) {
        interfaceC0578n.j();
        ArrayList arrayList = c0336o.f4217h;
        if (arrayList.size() <= 1 || (abstractC0576l instanceof C0563H)) {
            W0.j.b(c0336o, interfaceC0578n, abstractC0576l, f3, c0560e, lVar, eVar);
        } else {
            if (!(abstractC0576l instanceof C0577m)) {
                throw new C1.c();
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i3 = 0; i3 < size; i3++) {
                q qVar = (q) arrayList.get(i3);
                fB += qVar.f4220a.b();
                fMax = Math.max(fMax, qVar.f4220a.d());
            }
            Float.floatToRawIntBits(fMax);
            Float.floatToRawIntBits(fB);
            Shader shader = ((C0577m) abstractC0576l).f6506c;
            Matrix matrix = new Matrix();
            shader.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                C0322a c0322a = ((q) arrayList.get(i4)).f4220a;
                c0322a.g(interfaceC0578n, new C0577m(shader), f3, c0560e, lVar, eVar);
                interfaceC0578n.f(0.0f, c0322a.b());
                matrix.setTranslate(0.0f, -c0322a.b());
                shader.setLocalMatrix(matrix);
            }
        }
        interfaceC0578n.i();
    }

    public final void a(long j3, float[] fArr) {
        j(M.f(j3));
        k(M.e(j3));
        e2.q qVar = new e2.q();
        qVar.f6055d = 0;
        E.g(this.f4217h, j3, new C0335n(j3, fArr, qVar, new e2.p()));
    }

    public final float b(int i3) {
        l(i3);
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        return c0322a.f4173d.e(i3 - qVar.f4223d) + qVar.f4225f;
    }

    public final int c(int i3, boolean z3) {
        int iF;
        l(i3);
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        int i4 = i3 - qVar.f4223d;
        P0.j jVar = c0322a.f4173d;
        if (z3) {
            Layout layout = jVar.f4304f;
            ThreadLocal threadLocal = P0.k.f4316a;
            if (layout.getEllipsisCount(i4) <= 0 || jVar.f4300b != TextUtils.TruncateAt.END) {
                G0.a aVarC = jVar.c();
                Layout layout2 = (Layout) aVarC.f1318e;
                iF = aVarC.k(layout2.getLineEnd(i4), layout2.getLineStart(i4));
            } else {
                iF = layout.getEllipsisStart(i4) + layout.getLineStart(i4);
            }
        } else {
            iF = jVar.f(i4);
        }
        return iF + qVar.f4221b;
    }

    public final int d(int i3) {
        int length = ((C0328g) this.f4210a.f1318e).f4188e.length();
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(i3 >= length ? AbstractC0381a.Z(arrayList) : i3 < 0 ? 0 : E.d(i3, arrayList));
        return qVar.f4220a.f4173d.g(qVar.d(i3)) + qVar.f4223d;
    }

    public final int e(float f3) {
        int lineForVertical;
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(E.f(arrayList, f3));
        int i3 = qVar.f4222c - qVar.f4221b;
        int i4 = qVar.f4223d;
        if (i3 == 0) {
            return i4;
        }
        C0322a c0322a = qVar.f4220a;
        float f4 = f3 - qVar.f4225f;
        P0.j jVar = c0322a.f4173d;
        int i5 = (int) f4;
        int i6 = jVar.f4305g;
        if (i6 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = jVar.f4304f.getLineForVertical(i5 - jVar.f4306h);
            int i7 = i6 - 1;
            if (lineForVertical > i7) {
                lineForVertical = i7;
            }
        }
        return lineForVertical + i4;
    }

    public final float f(int i3) {
        l(i3);
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(E.e(i3, arrayList));
        C0322a c0322a = qVar.f4220a;
        return c0322a.f4173d.h(i3 - qVar.f4223d) + qVar.f4225f;
    }

    public final int g(long j3) {
        int offsetForHorizontal;
        int i3 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i3);
        ArrayList arrayList = this.f4217h;
        q qVar = (q) arrayList.get(E.f(arrayList, fIntBitsToFloat));
        int i4 = qVar.f4222c;
        int i5 = qVar.f4221b;
        if (i4 - i5 == 0) {
            return i5;
        }
        C0322a c0322a = qVar.f4220a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - qVar.f4225f)) & 4294967295L);
        P0.j jVar = c0322a.f4173d;
        int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits));
        Layout layout = jVar.f4304f;
        int lineForVertical = layout.getLineForVertical(iIntBitsToFloat - jVar.f4306h);
        if (lineForVertical >= jVar.f4305g) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (jVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i5;
    }

    public final long h(C0541b c0541b, int i3, U0 u02) {
        long jB;
        long j3;
        float f3 = c0541b.f6409b;
        ArrayList arrayList = this.f4217h;
        int iF = E.f(arrayList, f3);
        float f4 = ((q) arrayList.get(iF)).f4226g;
        float f5 = c0541b.f6411d;
        if (f4 >= f5 || iF == AbstractC0381a.Z(arrayList)) {
            q qVar = (q) arrayList.get(iF);
            return qVar.b(qVar.f4220a.c(qVar.c(c0541b), i3, u02), true);
        }
        int iF2 = E.f(arrayList, f5);
        long jB2 = M.f4161b;
        while (true) {
            jB = M.f4161b;
            if (!M.b(jB2, jB) || iF > iF2) {
                break;
            }
            q qVar2 = (q) arrayList.get(iF);
            jB2 = qVar2.b(qVar2.f4220a.c(qVar2.c(c0541b), i3, u02), true);
            iF++;
        }
        if (M.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j3 = M.f4161b;
            if (!M.b(jB, j3) || iF > iF2) {
                break;
            }
            q qVar3 = (q) arrayList.get(iF2);
            jB = qVar3.b(qVar3.f4220a.c(qVar3.c(c0541b), i3, u02), true);
            iF2--;
        }
        return M.b(jB, j3) ? jB2 : E.b((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void j(int i3) {
        boolean z3 = false;
        G0.a aVar = this.f4210a;
        if (i3 >= 0 && i3 < ((C0328g) aVar.f1318e).f4188e.length()) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "offset(", ") is out of bounds [0, ");
        sbN.append(((C0328g) aVar.f1318e).f4188e.length());
        sbN.append(')');
        U0.a.a(sbN.toString());
    }

    public final void k(int i3) {
        boolean z3 = false;
        G0.a aVar = this.f4210a;
        if (i3 >= 0 && i3 <= ((C0328g) aVar.f1318e).f4188e.length()) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "offset(", ") is out of bounds [0, ");
        sbN.append(((C0328g) aVar.f1318e).f4188e.length());
        sbN.append(']');
        U0.a.a(sbN.toString());
    }

    public final void l(int i3) {
        boolean z3 = false;
        int i4 = this.f4215f;
        if (i3 >= 0 && i3 < i4) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        U0.a.a("lineIndex(" + i3 + ") is out of bounds [0, " + i4 + ')');
    }
}
