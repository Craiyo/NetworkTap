package V;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class c extends S1.e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f5112f = new c(l.f5129e, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f5113d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5114e;

    public c(l lVar, int i3) {
        this.f5113d = lVar;
        this.f5114e = i3;
    }

    public final c a(Object obj, W.a aVar) {
        D2.m mVarU = this.f5113d.u(obj != null ? obj.hashCode() : 0, 0, obj, aVar);
        return mVarU == null ? this : new c((l) mVarU.f754e, this.f5114e + mVarU.f753d);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f5113d.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f5113d.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
