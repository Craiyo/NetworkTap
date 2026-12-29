package androidx.lifecycle;

import android.os.Looper;
import h.C0478a;
import i.AbstractC0489e;
import i.C0485a;
import i.C0487c;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import z1.C1032b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0485a f5571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC0400o f5572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference f5573d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5574e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5575f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5576g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f5577h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s2.E f5578i;

    public v(t tVar) {
        new AtomicReference(null);
        this.f5570a = true;
        this.f5571b = new C0485a();
        EnumC0400o enumC0400o = EnumC0400o.f5562e;
        this.f5572c = enumC0400o;
        this.f5577h = new ArrayList();
        this.f5573d = new WeakReference(tVar);
        this.f5578i = s2.t.b(enumC0400o);
    }

    public final void a(s sVar) {
        r c0392g;
        u uVar;
        t tVar;
        e2.i.e("observer", sVar);
        c("addObserver");
        EnumC0400o enumC0400o = this.f5572c;
        EnumC0400o enumC0400o2 = EnumC0400o.f5561d;
        if (enumC0400o != enumC0400o2) {
            enumC0400o2 = EnumC0400o.f5562e;
        }
        u uVar2 = new u();
        HashMap map = w.f5579a;
        boolean z3 = sVar instanceof r;
        boolean z4 = sVar instanceof InterfaceC0390e;
        int i3 = 1;
        if (z3 && z4) {
            c0392g = new C0392g((InterfaceC0390e) sVar, (r) sVar);
        } else if (z4) {
            c0392g = new C0392g((InterfaceC0390e) sVar, (r) null);
        } else if (z3) {
            c0392g = (r) sVar;
        } else {
            Class<?> cls = sVar.getClass();
            if (w.b(cls) == 2) {
                Object obj = w.f5580b.get(cls);
                e2.i.b(obj);
                List list = (List) obj;
                if (list.size() == 1) {
                    w.a((Constructor) list.get(0), sVar);
                    throw null;
                }
                int size = list.size();
                InterfaceC0394i[] interfaceC0394iArr = new InterfaceC0394i[size];
                if (size > 0) {
                    w.a((Constructor) list.get(0), sVar);
                    throw null;
                }
                c0392g = new C1032b(i3, interfaceC0394iArr);
            } else {
                c0392g = new C0392g(sVar);
            }
        }
        uVar2.f5569b = c0392g;
        uVar2.f5568a = enumC0400o2;
        C0485a c0485a = this.f5571b;
        C0487c c0487c = (C0487c) c0485a.f6172h.get(sVar);
        if (c0487c != null) {
            uVar = c0487c.f6177e;
        } else {
            HashMap map2 = c0485a.f6172h;
            C0487c c0487c2 = new C0487c(sVar, uVar2);
            c0485a.f6171g++;
            C0487c c0487c3 = c0485a.f6169e;
            if (c0487c3 == null) {
                c0485a.f6168d = c0487c2;
                c0485a.f6169e = c0487c2;
            } else {
                c0487c3.f6178f = c0487c2;
                c0487c2.f6179g = c0487c3;
                c0485a.f6169e = c0487c2;
            }
            map2.put(sVar, c0487c2);
            uVar = null;
        }
        if (uVar == null && (tVar = (t) this.f5573d.get()) != null) {
            boolean z5 = this.f5574e != 0 || this.f5575f;
            EnumC0400o enumC0400oB = b(sVar);
            this.f5574e++;
            while (uVar2.f5568a.compareTo(enumC0400oB) < 0 && this.f5571b.f6172h.containsKey(sVar)) {
                EnumC0400o enumC0400o3 = uVar2.f5568a;
                ArrayList arrayList = this.f5577h;
                arrayList.add(enumC0400o3);
                C0397l c0397l = EnumC0399n.Companion;
                EnumC0400o enumC0400o4 = uVar2.f5568a;
                c0397l.getClass();
                e2.i.e("state", enumC0400o4);
                int iOrdinal = enumC0400o4.ordinal();
                EnumC0399n enumC0399n = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : EnumC0399n.ON_RESUME : EnumC0399n.ON_START : EnumC0399n.ON_CREATE;
                if (enumC0399n == null) {
                    throw new IllegalStateException("no event up from " + uVar2.f5568a);
                }
                uVar2.a(tVar, enumC0399n);
                arrayList.remove(arrayList.size() - 1);
                enumC0400oB = b(sVar);
            }
            if (!z5) {
                g();
            }
            this.f5574e--;
        }
    }

    public final EnumC0400o b(s sVar) {
        HashMap map = this.f5571b.f6172h;
        C0487c c0487c = map.containsKey(sVar) ? ((C0487c) map.get(sVar)).f6179g : null;
        EnumC0400o enumC0400o = c0487c != null ? c0487c.f6177e.f5568a : null;
        ArrayList arrayList = this.f5577h;
        EnumC0400o enumC0400o2 = arrayList.isEmpty() ? null : (EnumC0400o) arrayList.get(arrayList.size() - 1);
        EnumC0400o enumC0400o3 = this.f5572c;
        e2.i.e("state1", enumC0400o3);
        if (enumC0400o == null || enumC0400o.compareTo(enumC0400o3) >= 0) {
            enumC0400o = enumC0400o3;
        }
        return (enumC0400o2 == null || enumC0400o2.compareTo(enumC0400o) >= 0) ? enumC0400o : enumC0400o2;
    }

    public final void c(String str) {
        C0478a c0478a;
        if (this.f5570a) {
            if (C0478a.f6123b != null) {
                c0478a = C0478a.f6123b;
            } else {
                synchronized (C0478a.class) {
                    try {
                        if (C0478a.f6123b == null) {
                            C0478a.f6123b = new C0478a(0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c0478a = C0478a.f6123b;
            }
            ((C0478a) c0478a.f6124a).getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            throw new IllegalStateException(("Method " + str + " must be called on the main thread").toString());
        }
    }

    public final void d(EnumC0399n enumC0399n) {
        e2.i.e("event", enumC0399n);
        c("handleLifecycleEvent");
        e(enumC0399n.a());
    }

    public final void e(EnumC0400o enumC0400o) {
        if (this.f5572c == enumC0400o) {
            return;
        }
        t tVar = (t) this.f5573d.get();
        EnumC0400o enumC0400o2 = this.f5572c;
        e2.i.e("current", enumC0400o2);
        EnumC0400o enumC0400o3 = EnumC0400o.f5562e;
        EnumC0400o enumC0400o4 = EnumC0400o.f5561d;
        if (enumC0400o2 == enumC0400o3 && enumC0400o == enumC0400o4) {
            throw new IllegalStateException(("State must be at least '" + EnumC0400o.f5563f + "' to be moved to '" + enumC0400o + "' in component " + tVar).toString());
        }
        if (enumC0400o2 == enumC0400o4 && enumC0400o2 != enumC0400o) {
            throw new IllegalStateException(("State is '" + enumC0400o4 + "' and cannot be moved to `" + enumC0400o + "` in component " + tVar).toString());
        }
        this.f5572c = enumC0400o;
        if (this.f5575f || this.f5574e != 0) {
            this.f5576g = true;
            return;
        }
        this.f5575f = true;
        g();
        this.f5575f = false;
        if (this.f5572c == enumC0400o4) {
            this.f5571b = new C0485a();
        }
    }

    public final void f(s sVar) {
        e2.i.e("observer", sVar);
        c("removeObserver");
        C0485a c0485a = this.f5571b;
        WeakHashMap weakHashMap = c0485a.f6170f;
        HashMap map = c0485a.f6172h;
        C0487c c0487c = (C0487c) map.get(sVar);
        if (c0487c != null) {
            c0485a.f6171g--;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((AbstractC0489e) it.next()).a(c0487c);
                }
            }
            C0487c c0487c2 = c0487c.f6179g;
            if (c0487c2 != null) {
                c0487c2.f6178f = c0487c.f6178f;
            } else {
                c0485a.f6168d = c0487c.f6178f;
            }
            C0487c c0487c3 = c0487c.f6178f;
            if (c0487c3 != null) {
                c0487c3.f6179g = c0487c2;
            } else {
                c0485a.f6169e = c0487c2;
            }
            c0487c.f6178f = null;
            c0487c.f6179g = null;
        }
        map.remove(sVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        r12.f5576g = false;
        r12.f5578i.h(r12.f5572c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g() {
        /*
            Method dump skipped, instruction units count: 401
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.v.g():void");
    }
}
