package c0;

import B2.L;
import O.AbstractC0297j;
import Q1.C0344g;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f5743a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5745c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0344g f5750h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r f5751i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f5744b = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D.x f5746d = new D.x(14, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final L f5747e = new L(20, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P.e f5748f = new P.e(new r[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5749g = new Object();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5752j = -1;

    public s(Function1 function1) {
        this.f5743a = function1;
    }

    public final void a() {
        synchronized (this.f5749g) {
            P.e eVar = this.f5748f;
            Object[] objArr = eVar.f4264d;
            int i3 = eVar.f4266f;
            for (int i4 = 0; i4 < i3; i4++) {
                r rVar = (r) objArr[i4];
                rVar.f5734e.a();
                rVar.f5735f.a();
                rVar.f5741l.a();
                rVar.f5742m.clear();
            }
        }
    }

    public final boolean b() {
        boolean z3;
        Set set;
        Set set2;
        synchronized (this.f5749g) {
            z3 = this.f5745c;
        }
        if (z3) {
            return false;
        }
        boolean z4 = false;
        while (true) {
            AtomicReference atomicReference = this.f5744b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        AbstractC0297j.b("Unexpected notification");
                        throw new C1.c();
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                while (!atomicReference.compareAndSet(obj, obj2)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
                set = set2;
                break;
            }
            if (set == null) {
                return z4;
            }
            synchronized (this.f5749g) {
                P.e eVar = this.f5748f;
                Object[] objArr = eVar.f4264d;
                int i3 = eVar.f4266f;
                for (int i4 = 0; i4 < i3; i4++) {
                    z4 = ((r) objArr[i4]).a(set) || z4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(java.lang.Object r27, kotlin.jvm.functions.Function1 r28, kotlin.jvm.functions.Function0 r29) {
        /*
            Method dump skipped, instruction units count: 598
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c0.s.c(java.lang.Object, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Collection] */
    public final void d() {
        D.x xVar = this.f5746d;
        m.e(m.f5717a);
        synchronized (m.f5719c) {
            m.f5724h = S1.l.K0(m.f5724h, xVar);
        }
        this.f5750h = new C0344g(xVar);
    }
}
