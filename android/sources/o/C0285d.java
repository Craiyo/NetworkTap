package O;

import E0.U0;

/* JADX INFO: renamed from: O.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0285d implements V1.g, K0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U0 f3926e = new U0(7);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ C0285d f3927f = new C0285d(1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0285d f3928g = new C0285d(2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0285d f3929h = new C0285d(3);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0285d f3930i = new C0285d(4);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0285d f3931j = new C0285d(5);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3932d;

    public /* synthetic */ C0285d(int i3) {
        this.f3932d = i3;
    }

    public static final void b(C0285d c0285d) {
        s2.E e3;
        T.b bVar;
        W.b bVar2;
        s2.E e4 = y0.f4053y;
        do {
            e3 = y0.f4053y;
            bVar = (T.b) e3.getValue();
            bVar2 = (W.b) bVar;
            V.c cVarA = bVar2.f5156f;
            W.a aVar = (W.a) cVarA.get(c0285d);
            if (aVar != null) {
                Object obj = aVar.f5151a;
                Object obj2 = aVar.f5152b;
                V.l lVar = cVarA.f5113d;
                V.l lVarV = lVar.v(c0285d != null ? c0285d.hashCode() : 0, 0, c0285d);
                if (lVar != lVarV) {
                    cVarA = lVarV == null ? V.c.f5112f : new V.c(lVarV, cVarA.f5114e - 1);
                }
                X.b bVar3 = X.b.f5202a;
                if (obj != bVar3) {
                    Object obj3 = cVarA.get(obj);
                    e2.i.b(obj3);
                    cVarA = cVarA.a(obj, new W.a(((W.a) obj3).f5151a, obj2));
                }
                if (obj2 != bVar3) {
                    Object obj4 = cVarA.get(obj2);
                    e2.i.b(obj4);
                    cVarA = cVarA.a(obj2, new W.a(obj, ((W.a) obj4).f5152b));
                }
                Object obj5 = obj != bVar3 ? bVar2.f5154d : obj2;
                if (obj2 != bVar3) {
                    obj = bVar2.f5155e;
                }
                bVar2 = new W.b(obj5, obj, cVarA);
            }
            if (bVar == bVar2) {
                return;
            }
        } while (!e3.g(bVar, bVar2));
    }

    @Override // O.K0
    public boolean a(Object obj, Object obj2) {
        switch (this.f3932d) {
            case 2:
                return false;
            case 3:
                return obj == obj2;
            default:
                return e2.i.a(obj, obj2);
        }
    }

    public String toString() {
        switch (this.f3932d) {
            case 2:
                return "NeverEqualPolicy";
            case 3:
                return "ReferentialEqualityPolicy";
            case 4:
            case 6:
            default:
                return super.toString();
            case 5:
                return "StructuralEqualityPolicy";
            case 7:
                return "Empty";
        }
    }
}
