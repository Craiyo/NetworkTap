package L;

import O.C0316u;
import a.AbstractC0381a;
import j.C0495A;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import q.EnumC0807g0;
import t.AbstractC0917i;
import t.C0924p;
import y.AbstractC0983J;
import y.C0980G;

/* JADX INFO: renamed from: L.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0242g implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2744d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2748h;

    public /* synthetic */ C0242g(C0316u c0316u, Y.s sVar, C0495A c0495a, int i3) {
        this.f2746f = c0316u;
        this.f2747g = sVar;
        this.f2748h = c0495a;
        this.f2745e = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2744d) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f2746f;
                B0.E e3 = (B0.E) this.f2748h;
                float f3 = AbstractC0248k.f2800c;
                ArrayList arrayList2 = (ArrayList) this.f2747g;
                B0.N n3 = (B0.N) obj;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    List list = (List) arrayList.get(i3);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i4 = 0;
                    while (i4 < size2) {
                        iArr[i4] = ((B0.O) list.get(i4)).f36d + (i4 < AbstractC0381a.Z(list) ? e3.K(f3) : 0);
                        i4++;
                    }
                    int[] iArr2 = new int[size2];
                    AbstractC0917i.f8341b.c(e3, this.f2745e, iArr, e3.getLayoutDirection(), iArr2);
                    int size3 = list.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        B0.N.g(n3, (B0.O) list.get(i5), iArr2[i5], ((Number) arrayList2.get(i3)).intValue());
                    }
                }
                return R1.y.f4831a;
            case 1:
                C0316u c0316u = (C0316u) this.f2746f;
                Y.s sVar = (Y.s) this.f2747g;
                C0495A c0495a = (C0495A) this.f2748h;
                if (obj == c0316u) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof c0.u) {
                    int i6 = sVar.f5414a - this.f2745e;
                    int iC = c0495a.c(obj);
                    c0495a.f(Math.min(i6, iC >= 0 ? c0495a.f6217c[iC] : Integer.MAX_VALUE), obj);
                }
                return R1.y.f4831a;
            case 2:
                B0.O[] oArr = (B0.O[]) this.f2746f;
                B0.E e4 = (B0.E) this.f2748h;
                int[] iArr3 = (int[]) this.f2747g;
                B0.N n4 = (B0.N) obj;
                int length = oArr.length;
                int i7 = 0;
                int i8 = 0;
                while (i7 < length) {
                    B0.O o3 = oArr[i7];
                    int i9 = i8 + 1;
                    e2.i.b(o3);
                    Object objK = o3.k();
                    t.L l3 = objK instanceof t.L ? (t.L) objK : null;
                    a1.m layoutDirection = e4.getLayoutDirection();
                    t.r rVar = l3 != null ? l3.f8257c : null;
                    B0.N.g(n4, o3, rVar != null ? rVar.f8368a.a(o3.f36d, this.f2745e, layoutDirection) : Math.round((1 + (layoutDirection != a1.m.f5495d ? (-1.0f) * (-1) : -1.0f)) * ((r8 - o3.f36d) / 2.0f)), iArr3[i8]);
                    i7++;
                    i8 = i9;
                }
                return R1.y.f4831a;
            case 3:
                B0.O[] oArr2 = (B0.O[]) this.f2746f;
                t.N n5 = (t.N) this.f2747g;
                int[] iArr4 = (int[]) this.f2748h;
                B0.N n6 = (B0.N) obj;
                int length2 = oArr2.length;
                int i10 = 0;
                int i11 = 0;
                while (i10 < length2) {
                    B0.O o4 = oArr2[i10];
                    int i12 = i11 + 1;
                    e2.i.b(o4);
                    Object objK2 = o4.k();
                    t.L l4 = objK2 instanceof t.L ? (t.L) objK2 : null;
                    t.r rVar2 = l4 != null ? l4.f8257c : null;
                    B0.N.g(n6, o4, iArr4[i11], rVar2 != null ? rVar2.f8368a.a(o4.f37e, this.f2745e, a1.m.f5495d) : Math.round((1 + n5.f8260b.f5987a) * ((r8 - o4.f37e) / 2.0f)));
                    i10++;
                    i11 = i12;
                }
                return R1.y.f4831a;
            default:
                C0980G c0980g = (C0980G) this.f2746f;
                B0.E e5 = (B0.E) this.f2748h;
                B0.O o5 = (B0.O) this.f2747g;
                B0.N n7 = (B0.N) obj;
                int i13 = c0980g.f8828b;
                y.f0 f0Var = c0980g.f8827a;
                T0.D d3 = c0980g.f8829c;
                y.j0 j0Var = (y.j0) c0980g.f8830d.invoke();
                f0Var.a(EnumC0807g0.f7679e, AbstractC0983J.h(n7, i13, d3, j0Var != null ? j0Var.f9047a : null, e5.getLayoutDirection() == a1.m.f5496e, o5.f36d), this.f2745e, o5.f36d);
                B0.N.i(n7, o5, Math.round(-f0Var.f9003a.g()), 0);
                return R1.y.f4831a;
        }
    }

    public /* synthetic */ C0242g(ArrayList arrayList, B0.E e3, int i3, ArrayList arrayList2) {
        float f3 = AbstractC0248k.f2798a;
        this.f2746f = arrayList;
        this.f2748h = e3;
        this.f2745e = i3;
        this.f2747g = arrayList2;
    }

    public /* synthetic */ C0242g(C0980G c0980g, B0.E e3, B0.O o3, int i3) {
        this.f2746f = c0980g;
        this.f2748h = e3;
        this.f2747g = o3;
        this.f2745e = i3;
    }

    public /* synthetic */ C0242g(B0.O[] oArr, C0924p c0924p, int i3, B0.E e3, int[] iArr) {
        this.f2746f = oArr;
        this.f2745e = i3;
        this.f2748h = e3;
        this.f2747g = iArr;
    }

    public /* synthetic */ C0242g(B0.O[] oArr, t.N n3, int i3, int[] iArr) {
        this.f2746f = oArr;
        this.f2747g = n3;
        this.f2745e = i3;
        this.f2748h = iArr;
    }
}
