package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f7342a;

    static {
        String property;
        G g3;
        int i3 = u2.t.f8505a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            w2.e eVar = L.f7349a;
            q2.d dVar = u2.n.f8499a;
            q2.d dVar2 = dVar.f8003i;
            g3 = dVar;
            if (dVar == null) {
                g3 = C.f7339m;
            }
        } else {
            g3 = C.f7339m;
        }
        f7342a = g3;
    }
}
