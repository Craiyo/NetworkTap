package B2;

import E0.AbstractC0124l;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0029a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f141a;

    public C() {
        V v2 = V.f167a;
        C2.m mVar = C2.m.f277a;
        this.f141a = new B(V.f168b, C2.m.f278b);
    }

    @Override // y2.a
    public final z2.e b() {
        return this.f141a;
    }

    @Override // B2.AbstractC0029a
    public final Object c() {
        return new LinkedHashMap();
    }

    @Override // B2.AbstractC0029a
    public final int d(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        e2.i.e("<this>", linkedHashMap);
        return linkedHashMap.size() * 2;
    }

    @Override // B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        Map map = (Map) obj;
        C2.m mVar = C2.m.f277a;
        e2.i.e("builder", map);
        V v2 = V.f167a;
        B b3 = this.f141a;
        Object objD = aVar.d(b3, i3, v2, null);
        int iH = aVar.h(b3);
        if (iH != i3 + 1) {
            throw new IllegalArgumentException(AbstractC0124l.h(i3, iH, "Value must follow key in a map, index for key: ", ", returned index for value: ").toString());
        }
        map.put(objD, (!map.containsKey(objD) || (C2.m.f278b.f9231b instanceof z2.d)) ? aVar.d(b3, iH, mVar, null) : aVar.d(b3, iH, mVar, S1.z.Z(objD, map)));
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        e2.i.e("<this>", null);
        return new LinkedHashMap((Map) null);
    }

    @Override // B2.AbstractC0029a
    public final Object h(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        e2.i.e("<this>", linkedHashMap);
        return linkedHashMap;
    }
}
