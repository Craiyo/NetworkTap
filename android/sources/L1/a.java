package L1;

import D.z;
import S1.l;
import S1.m;
import android.content.Context;
import com.chaquo.python.Kwarg;
import com.chaquo.python.PyObject;
import com.chaquo.python.Python;
import com.chaquo.python.android.AndroidPlatform;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f3103e = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PyObject f3104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PyObject f3105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PyObject f3106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f3107d;

    public a(Context context, String str, String str2, String str3) throws Exception {
        e2.i.e("context", context);
        synchronized (f3103e) {
            if (!Python.isStarted()) {
                Python.start(new AndroidPlatform(context));
            }
        }
        Python python = Python.getInstance();
        e2.i.d("getInstance(...)", python);
        PyObject builtins = python.getBuiltins();
        e2.i.d("getBuiltins(...)", builtins);
        try {
            PyObject module = python.getModule(str);
            e2.i.b(module);
            try {
                PyObject pyObjectCallAttr = module.callAttr(str2, new Kwarg("catalog_json", str3));
                this.f3104a = builtins;
                this.f3105b = module;
                e2.i.b(pyObjectCallAttr);
                this.f3106c = pyObjectCallAttr;
                this.f3107d = new j(new z(0, pyObjectCallAttr, PyObject.class, "close", "close()V", 0, 0, 11), new z(0, module, PyObject.class, "close", "close()V", 0, 0, 12), new z(0, builtins, PyObject.class, "close", "close()V", 0, 0, 13));
            } catch (Exception e3) {
                try {
                    module.close();
                    throw e3;
                } finally {
                    builtins.close();
                }
            }
        } catch (Exception e4) {
            throw e4;
        }
    }

    public final i a(String str, String str2, byte[] bArr) throws Exception {
        String str3;
        PyObject pyObjectCallAttr = this.f3104a.callAttr("bytes", bArr);
        try {
            PyObject pyObjectCallAttr2 = this.f3106c.callAttr("process", str, str2, pyObjectCallAttr);
            pyObjectCallAttr.close();
            e2.i.b(pyObjectCallAttr2);
            k kVar = new k(pyObjectCallAttr2);
            try {
                List<Map.Entry> listO0 = l.O0(pyObjectCallAttr2.asMap().entrySet());
                for (Map.Entry entry : listO0) {
                    PyObject pyObject = (PyObject) entry.getKey();
                    if (pyObject != null) {
                        kVar.a(pyObject);
                    }
                    PyObject pyObject2 = (PyObject) entry.getValue();
                    if (pyObject2 != null) {
                        kVar.a(pyObject2);
                    }
                }
                String str4 = null;
                ArrayList arrayList = null;
                for (Map.Entry entry2 : listO0) {
                    PyObject pyObject3 = (PyObject) entry2.getKey();
                    if (pyObject3 != null && (str3 = (String) pyObject3.toJava(String.class)) != null) {
                        PyObject pyObject4 = (PyObject) entry2.getValue();
                        if (str3.equals("payloads")) {
                            if (pyObject4 == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            List<PyObject> listAsList = pyObject4.asList();
                            e2.i.d("asList(...)", listAsList);
                            for (PyObject pyObject5 : listAsList) {
                                if (pyObject5 != null) {
                                    kVar.a(pyObject5);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(m.v0(listAsList, 10));
                            for (PyObject pyObject6 : listAsList) {
                                if (pyObject6 == null) {
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                arrayList2.add((byte[]) pyObject6.toJava(byte[].class));
                            }
                            arrayList = arrayList2;
                        } else if (str3.equals("snapshot")) {
                            str4 = pyObject4 != null ? (String) pyObject4.toJava(String.class) : null;
                        }
                    }
                }
                if (arrayList == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                i iVar = new i(arrayList, str4);
                kVar.close();
                return iVar;
            } catch (Throwable th) {
                kVar.close();
                throw th;
            }
        } catch (Throwable th2) {
            pyObjectCallAttr.close();
            throw th2;
        }
    }
}
