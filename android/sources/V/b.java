package V;

import Y.u;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f5110g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f5111h;

    public b(g gVar, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.f5110g = gVar;
        this.f5111h = obj2;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object getValue() {
        return this.f5111h;
    }

    @Override // V.a, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f5111h;
        this.f5111h = obj;
        e eVar = (e) this.f5110g.f5125e;
        u uVar = eVar.f5118g;
        Object obj3 = this.f5108e;
        if (!uVar.containsKey(obj3)) {
            return obj2;
        }
        boolean z3 = eVar.f5117f;
        if (!z3) {
            uVar.put(obj3, obj);
        } else {
            if (!z3) {
                throw new NoSuchElementException();
            }
            m mVar = eVar.f5115d[eVar.f5116e];
            Object obj4 = mVar.f5134d[mVar.f5136f];
            uVar.put(obj3, obj);
            eVar.c(obj4 != null ? obj4.hashCode() : 0, uVar.f5416e, obj4, 0);
        }
        eVar.f5121j = uVar.f5418g;
        return obj2;
    }
}
