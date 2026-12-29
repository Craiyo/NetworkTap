package x2;

import H.j;
import R1.y;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;
import r1.C0885q;
import u2.r;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8791b = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8792c = AtomicLongFieldUpdater.newUpdater(g.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8793d = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f8794e = AtomicLongFieldUpdater.newUpdater(g.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8795f = AtomicIntegerFieldUpdater.newUpdater(g.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8796a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public g() {
        i iVar = new i(0L, null, 2);
        this.head$volatile = iVar;
        this.tail$volatile = iVar;
        this._availablePermits$volatile = 1;
        this.f8796a = new j(8, this);
    }

    public final void a(b bVar) {
        Object objB;
        long j3;
        i iVar;
        while (true) {
            int andDecrement = f8795f.getAndDecrement(this);
            if (andDecrement <= 1) {
                Function3 function3 = this.f8796a;
                Object obj = y.f4831a;
                if (andDecrement > 0) {
                    bVar.D(obj, function3);
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8793d;
                i iVar2 = (i) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f8794e.getAndIncrement(this);
                e eVar = e.f8789k;
                long j4 = andIncrement / ((long) h.f8802f);
                while (true) {
                    objB = u2.b.b(iVar2, j4, eVar);
                    if (!u2.b.e(objB)) {
                        r rVarC = u2.b.c(objB);
                        while (true) {
                            r rVar = (r) atomicReferenceFieldUpdater.get(this);
                            iVar = iVar2;
                            j3 = andIncrement;
                            if (rVar.f8503c >= rVarC.f8503c) {
                                break;
                            }
                            if (!rVarC.j()) {
                                break;
                            }
                            while (!atomicReferenceFieldUpdater.compareAndSet(this, rVar, rVarC)) {
                                if (atomicReferenceFieldUpdater.get(this) != rVar) {
                                    if (rVarC.f()) {
                                        rVarC.e();
                                    }
                                    iVar2 = iVar;
                                    andIncrement = j3;
                                }
                            }
                            if (rVar.f()) {
                                rVar.e();
                            }
                        }
                    } else {
                        j3 = andIncrement;
                        break;
                    }
                    iVar2 = iVar;
                    andIncrement = j3;
                }
                i iVar3 = (i) u2.b.c(objB);
                AtomicReferenceArray atomicReferenceArray = iVar3.f8803e;
                int i3 = (int) (j3 % ((long) h.f8802f));
                while (!atomicReferenceArray.compareAndSet(i3, null, bVar)) {
                    if (atomicReferenceArray.get(i3) != null) {
                        C0885q c0885q = h.f8798b;
                        C0885q c0885q2 = h.f8799c;
                        while (!atomicReferenceArray.compareAndSet(i3, c0885q, c0885q2)) {
                            if (atomicReferenceArray.get(i3) != c0885q) {
                                break;
                            }
                        }
                        bVar.D(obj, function3);
                        return;
                    }
                }
                bVar.a(iVar3, i3);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b() {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x2.g.b():void");
    }
}
