package Y;

import O.AbstractC0308o0;
import O.InterfaceC0302l0;
import O.R0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends V.c implements InterfaceC0302l0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final v f5421g = new v(V.l.f5129e, 0);

    public final v b(AbstractC0308o0 abstractC0308o0, R0 r02) {
        D2.m mVarU = this.f5113d.u(abstractC0308o0.hashCode(), 0, abstractC0308o0, r02);
        return mVarU == null ? this : new v((V.l) mVarU.f754e, this.f5114e + mVarU.f753d);
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC0308o0) {
            return super.containsKey((AbstractC0308o0) obj);
        }
        return false;
    }

    @Override // S1.e, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof R0) {
            return super.containsValue((R0) obj);
        }
        return false;
    }

    @Override // V.c, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC0308o0) {
            return (R0) super.get((AbstractC0308o0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC0308o0) ? obj2 : (R0) super.getOrDefault((AbstractC0308o0) obj, (R0) obj2);
    }
}
