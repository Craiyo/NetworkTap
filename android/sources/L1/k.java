package L1;

import S1.A;
import S1.B;
import com.chaquo.python.PyObject;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements AutoCloseable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final IdentityHashMap f3139d = new IdentityHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f3140e = new ArrayList();

    public k(PyObject pyObject) {
        a(pyObject);
    }

    public final void a(PyObject pyObject) {
        if (this.f3139d.put(pyObject, Boolean.TRUE) == null) {
            this.f3140e.add(pyObject);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        ArrayList arrayList = this.f3140e;
        e2.i.e("<this>", arrayList);
        Iterator it = new B(arrayList).iterator();
        Exception exc = null;
        while (true) {
            ListIterator listIterator = (ListIterator) ((A) it).f4918e;
            if (!listIterator.hasPrevious()) {
                break;
            }
            try {
                ((PyObject) listIterator.previous()).close();
            } catch (Exception e3) {
                if (exc == null) {
                    exc = e3;
                }
            }
        }
        if (exc != null) {
            throw exc;
        }
    }
}
