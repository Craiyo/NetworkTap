package m;

import O.AbstractC0291g;
import O.C0298j0;
import O.N0;

/* JADX INFO: renamed from: m.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0618j implements N0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f0 f6708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0298j0 f6709e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC0623o f6710f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f6711g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6712h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6713i;

    public /* synthetic */ C0618j(f0 f0Var, Object obj, AbstractC0623o abstractC0623o, int i3) {
        this(f0Var, obj, (i3 & 4) != 0 ? null : abstractC0623o, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    @Override // O.N0
    public final Object getValue() {
        return this.f6709e.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f6709e.getValue() + ", velocity=" + this.f6708d.f6692b.invoke(this.f6710f) + ", isRunning=" + this.f6713i + ", lastFrameTimeNanos=" + this.f6711g + ", finishedTimeNanos=" + this.f6712h + ')';
    }

    public C0618j(f0 f0Var, Object obj, AbstractC0623o abstractC0623o, long j3, long j4, boolean z3) {
        AbstractC0623o abstractC0623oE;
        this.f6708d = f0Var;
        this.f6709e = AbstractC0291g.r(obj);
        if (abstractC0623o != null) {
            abstractC0623oE = AbstractC0612d.e(abstractC0623o);
        } else {
            abstractC0623oE = (AbstractC0623o) f0Var.f6691a.invoke(obj);
            abstractC0623oE.d();
        }
        this.f6710f = abstractC0623oE;
        this.f6711g = j3;
        this.f6712h = j4;
        this.f6713i = z3;
    }
}
