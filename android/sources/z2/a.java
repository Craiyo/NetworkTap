package z2;

import C2.n;
import S1.t;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f9213b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashSet f9214c = new HashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f9215d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9216e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f9217f = new ArrayList();

    public a(String str) {
        this.f9212a = str;
    }

    public static void a(a aVar, String str, n nVar) {
        aVar.getClass();
        if (aVar.f9214c.add(str)) {
            aVar.f9213b.add(str);
            aVar.f9215d.add(nVar);
            aVar.f9216e.add(t.f4936d);
            aVar.f9217f.add(false);
            return;
        }
        throw new IllegalArgumentException(("Element with name '" + str + "' is already registered in " + aVar.f9212a).toString());
    }
}
