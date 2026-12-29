package s2;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p2.C0779l;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends t2.b implements o, InterfaceC0904d, t2.q {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8152i = AtomicReferenceFieldUpdater.newUpdater(E.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8153h;

    public E(Object obj) {
        this._state$volatile = obj;
    }

    @Override // s2.InterfaceC0905e
    public final Object a(Object obj, V1.c cVar) {
        h(obj);
        return R1.y.f4831a;
    }

    @Override // t2.b
    public final t2.d c() {
        return new F();
    }

    @Override // t2.b
    public final t2.d[] d() {
        return new F[2];
    }

    public final boolean g(Object obj, Object obj2) {
        C0885q c0885q = t2.c.f8397b;
        if (obj == null) {
            obj = c0885q;
        }
        return i(obj, obj2);
    }

    @Override // s2.C
    public final Object getValue() {
        C0885q c0885q = t2.c.f8397b;
        Object obj = f8152i.get(this);
        if (obj == c0885q) {
            return null;
        }
        return obj;
    }

    public final void h(Object obj) {
        if (obj == null) {
            obj = t2.c.f8397b;
        }
        i(null, obj);
    }

    public final boolean i(Object obj, Object obj2) {
        int i3;
        t2.d[] dVarArr;
        C0885q c0885q;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8152i;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !e2.i.a(obj3, obj)) {
                return false;
            }
            if (e2.i.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i4 = this.f8153h;
            if ((i4 & 1) != 0) {
                this.f8153h = i4 + 2;
                return true;
            }
            int i5 = i4 + 1;
            this.f8153h = i5;
            t2.d[] dVarArr2 = this.f8392d;
            while (true) {
                F[] fArr = (F[]) dVarArr2;
                if (fArr != null) {
                    for (F f3 : fArr) {
                        if (f3 != null) {
                            AtomicReference atomicReference = f3.f8154a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (c0885q = t.f8216c)) {
                                    C0885q c0885q2 = t.f8215b;
                                    if (obj4 != c0885q2) {
                                        while (!atomicReference.compareAndSet(obj4, c0885q2)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((C0779l) obj4).k(R1.y.f4831a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, c0885q)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i3 = this.f8153h;
                    if (i3 == i5) {
                        this.f8153h = i5 + 1;
                        return true;
                    }
                    dVarArr = this.f8392d;
                }
                dVarArr2 = dVarArr;
                i5 = i3;
            }
        }
    }

    @Override // t2.q
    public final InterfaceC0904d j(V1.h hVar, int i3, r2.a aVar) {
        return ((((i3 < 0 || i3 >= 2) && i3 != -2) || aVar != r2.a.f8082e) && !((i3 == 0 || i3 == -3) && aVar == r2.a.f8081d)) ? new t2.g(this, hVar, i3, aVar) : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
    
        if (r13.equals(r15) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x007c, code lost:
    
        if (r15 != r2) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:39:0x0092, B:41:0x0098], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:41:0x0098, B:39:0x0092], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:41:0x0098, B:49:0x00b3], limit reached: 70 */
    /* JADX WARN: Path cross not found for [B:61:0x00f5, B:62:0x00f6], limit reached: 70 */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007c, B:33:0x0084, B:36:0x008b, B:37:0x008f, B:39:0x0092, B:49:0x00b3, B:52:0x00c3, B:53:0x00df, B:59:0x00ef, B:56:0x00e6, B:58:0x00ec, B:41:0x0098, B:45:0x009f, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007c, B:33:0x0084, B:36:0x008b, B:37:0x008f, B:39:0x0092, B:49:0x00b3, B:52:0x00c3, B:53:0x00df, B:59:0x00ef, B:56:0x00e6, B:58:0x00ec, B:41:0x0098, B:45:0x009f, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007c, B:33:0x0084, B:36:0x008b, B:37:0x008f, B:39:0x0092, B:49:0x00b3, B:52:0x00c3, B:53:0x00df, B:59:0x00ef, B:56:0x00e6, B:58:0x00ec, B:41:0x0098, B:45:0x009f, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [s2.F] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [t2.d] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [s2.F] */
    /* JADX WARN: Type inference failed for: r1v7, types: [s2.F] */
    /* JADX WARN: Type inference failed for: r1v8, types: [s2.F] */
    /* JADX WARN: Type inference failed for: r8v1, types: [t2.b] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [s2.E] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, s2.E] */
    /* JADX WARN: Type inference failed for: r8v7, types: [s2.E] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00c2 -> B:31:0x007c). Please report as a decompilation issue!!! */
    @Override // s2.InterfaceC0904d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object l(s2.InterfaceC0905e r14, V1.c r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.E.l(s2.e, V1.c):java.lang.Object");
    }
}
