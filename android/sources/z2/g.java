package z2;

import B2.J;
import D.C0059d;
import R1.n;
import S1.l;
import S1.m;
import S1.t;
import S1.w;
import S1.x;
import S1.y;
import S1.z;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z1.f f9231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f9233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e[] f9234e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List[] f9235f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f9236g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Map f9237h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e[] f9238i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n f9239j;

    public g(String str, z1.f fVar, int i3, List list, a aVar) {
        this.f9230a = str;
        this.f9231b = fVar;
        this.f9232c = i3;
        ArrayList arrayList = aVar.f9213b;
        e2.i.e("<this>", arrayList);
        l.N0(arrayList, new HashSet(z.a0(m.v0(arrayList, 12))));
        int i4 = 0;
        this.f9233d = (String[]) arrayList.toArray(new String[0]);
        this.f9234e = J.b(aVar.f9215d);
        this.f9235f = (List[]) aVar.f9216e.toArray(new List[0]);
        ArrayList arrayList2 = aVar.f9217f;
        e2.i.e("<this>", arrayList2);
        boolean[] zArr = new boolean[arrayList2.size()];
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            zArr[i4] = ((Boolean) obj).booleanValue();
            i4++;
        }
        this.f9236g = zArr;
        String[] strArr = this.f9233d;
        e2.i.e("<this>", strArr);
        x xVar = new x(new C0059d(18, strArr));
        ArrayList arrayList3 = new ArrayList(m.v0(xVar, 10));
        Iterator it = xVar.iterator();
        while (true) {
            y yVar = (y) it;
            if (!yVar.f4944f.hasNext()) {
                this.f9237h = z.e0(arrayList3);
                this.f9238i = J.b(list);
                this.f9239j = R1.a.d(new f(0, this));
                return;
            }
            w wVar = (w) yVar.next();
            arrayList3.add(new R1.i(wVar.f4940b, Integer.valueOf(wVar.f4939a)));
        }
    }

    @Override // z2.e
    public final int a(String str) {
        e2.i.e("name", str);
        Integer num = (Integer) this.f9237h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // z2.e
    public final String b() {
        return this.f9230a;
    }

    @Override // z2.e
    public final z1.f c() {
        return this.f9231b;
    }

    @Override // z2.e
    public final int d() {
        return this.f9232c;
    }

    @Override // z2.e
    public final String e(int i3) {
        return this.f9233d[i3];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g) {
            e eVar = (e) obj;
            if (this.f9230a.equals(eVar.b()) && Arrays.equals(this.f9238i, ((g) obj).f9238i)) {
                int iD = eVar.d();
                int i3 = this.f9232c;
                if (i3 == iD) {
                    for (int i4 = 0; i4 < i3; i4++) {
                        e[] eVarArr = this.f9234e;
                        if (e2.i.a(eVarArr[i4].b(), eVar.i(i4).b()) && e2.i.a(eVarArr[i4].c(), eVar.i(i4).c())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // z2.e
    public final boolean f() {
        return false;
    }

    @Override // z2.e
    public final List getAnnotations() {
        return t.f4936d;
    }

    @Override // z2.e
    public final List h(int i3) {
        return this.f9235f[i3];
    }

    public final int hashCode() {
        return ((Number) this.f9239j.getValue()).intValue();
    }

    @Override // z2.e
    public final e i(int i3) {
        return this.f9234e[i3];
    }

    @Override // z2.e
    public final boolean j(int i3) {
        return this.f9236g[i3];
    }

    public final String toString() {
        return J.d(this);
    }

    @Override // z2.e
    public final void g() {
    }
}
