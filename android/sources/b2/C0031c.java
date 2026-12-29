package B2;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: renamed from: B2.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0031c extends AbstractC0041m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0030b f179b;

    public C0031c() {
        super(C2.m.f277a);
        z2.g gVar = C2.m.f278b;
        e2.i.e("elementDesc", gVar);
        this.f179b = new C0030b(gVar);
    }

    @Override // y2.a
    public final z2.e b() {
        return this.f179b;
    }

    @Override // B2.AbstractC0029a
    public final Object c() {
        return new ArrayList();
    }

    @Override // B2.AbstractC0029a
    public final int d(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        e2.i.e("<this>", arrayList);
        return arrayList.size();
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        e2.i.e("<this>", null);
        return new ArrayList((Collection) null);
    }

    @Override // B2.AbstractC0029a
    public final Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        e2.i.e("<this>", arrayList);
        return arrayList;
    }

    @Override // B2.AbstractC0041m
    public final void i(int i3, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        e2.i.e("<this>", arrayList);
        arrayList.add(i3, obj2);
    }
}
