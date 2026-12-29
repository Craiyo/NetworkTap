package p2;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import r1.C0885q;

/* JADX INFO: renamed from: p2.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0767c extends h0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f7372k = AtomicReferenceFieldUpdater.newUpdater(C0767c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0779l f7373h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public N f7374i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C0771e f7375j;

    public C0767c(C0771e c0771e, C0779l c0779l) {
        this.f7375j = c0771e;
        this.f7373h = c0779l;
    }

    @Override // p2.h0
    public final boolean k() {
        return false;
    }

    @Override // p2.h0
    public final void l(Throwable th) {
        C0779l c0779l = this.f7373h;
        if (th != null) {
            c0779l.getClass();
            C0885q c0885qH = c0779l.H(new C0786t(th, false), null);
            if (c0885qH != null) {
                c0779l.F(c0885qH);
                C0769d c0769d = (C0769d) f7372k.get(this);
                if (c0769d != null) {
                    c0769d.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0771e.f7380b;
        C0771e c0771e = this.f7375j;
        if (atomicIntegerFieldUpdater.decrementAndGet(c0771e) == 0) {
            E[] eArr = c0771e.f7381a;
            ArrayList arrayList = new ArrayList(eArr.length);
            for (E e3 : eArr) {
                arrayList.add(e3.d());
            }
            c0779l.k(arrayList);
        }
    }
}
