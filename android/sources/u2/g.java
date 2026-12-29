package u2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p2.AbstractC0788v;
import p2.B;
import p2.C0786t;
import p2.K;
import p2.W;
import p2.w0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends K implements X1.d, V1.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8475k = AtomicReferenceFieldUpdater.newUpdater(g.class, Object.class, "_reusableCancellableContinuation$volatile");
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0788v f8476g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final X1.c f8477h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f8478i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f8479j;

    public g(AbstractC0788v abstractC0788v, X1.c cVar) {
        super(-1);
        this.f8476g = abstractC0788v;
        this.f8477h = cVar;
        this.f8478i = b.f8464b;
        this.f8479j = b.m(cVar.h());
    }

    @Override // X1.d
    public final X1.d f() {
        return this.f8477h;
    }

    @Override // V1.c
    public final V1.h h() {
        return this.f8477h.h();
    }

    @Override // p2.K
    public final Object i() {
        Object obj = this.f8478i;
        this.f8478i = b.f8464b;
        return obj;
    }

    @Override // V1.c
    public final void k(Object obj) {
        Throwable thA = R1.l.a(obj);
        Object c0786t = thA == null ? obj : new C0786t(thA, false);
        X1.c cVar = this.f8477h;
        V1.h hVarH = cVar.h();
        AbstractC0788v abstractC0788v = this.f8476g;
        if (b.j(abstractC0788v, hVarH)) {
            this.f8478i = c0786t;
            this.f7348f = 0;
            b.i(abstractC0788v, cVar.h(), this);
            return;
        }
        W wA = w0.a();
        if (wA.f7364f >= 4294967296L) {
            this.f8478i = c0786t;
            this.f7348f = 0;
            wA.o(this);
            return;
        }
        wA.t(true);
        try {
            V1.h hVarH2 = cVar.h();
            Object objN = b.n(hVarH2, this.f8479j);
            try {
                cVar.k(obj);
                while (wA.z()) {
                }
            } finally {
                b.g(hVarH2, objN);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f8476g + ", " + B.B(this.f8477h) + ']';
    }

    @Override // p2.K
    public final V1.c c() {
        return this;
    }
}
