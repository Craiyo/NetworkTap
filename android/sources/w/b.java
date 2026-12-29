package W;

import S1.h;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements T.b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f5153g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final V.c f5156f;

    static {
        X.b bVar = X.b.f5202a;
        f5153g = new b(bVar, bVar, V.c.f5112f);
    }

    public b(Object obj, Object obj2, V.c cVar) {
        this.f5154d = obj;
        this.f5155e = obj2;
        this.f5156f = cVar;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        V.c cVar = this.f5156f;
        cVar.getClass();
        return cVar.f5114e;
    }

    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f5156f.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new c(this.f5154d, this.f5156f);
    }
}
