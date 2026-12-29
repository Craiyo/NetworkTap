package B2;

/* JADX INFO: renamed from: B2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0029a implements y2.a {
    @Override // y2.a
    public Object a(A2.b bVar) {
        e2.i.e("decoder", bVar);
        return e(bVar);
    }

    public abstract Object c();

    public abstract int d(Object obj);

    public final Object e(A2.b bVar) {
        e2.i.e("decoder", bVar);
        Object objC = c();
        int iD = d(objC);
        A2.a aVarE = bVar.e(b());
        while (true) {
            int iH = aVarE.h(b());
            if (iH == -1) {
                aVarE.l(b());
                return h(objC);
            }
            f(aVarE, iH + iD, objC);
        }
    }

    public abstract void f(A2.a aVar, int i3, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}
