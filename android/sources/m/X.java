package m;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements InterfaceC0614f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h0 f6614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f0 f6615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0623o f6618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC0623o f6619f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC0623o f6620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6621h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC0623o f6622i;

    public X(InterfaceC0617i interfaceC0617i, f0 f0Var, Object obj, Object obj2, AbstractC0623o abstractC0623o) {
        this.f6614a = interfaceC0617i.a(f0Var);
        this.f6615b = f0Var;
        this.f6616c = obj2;
        this.f6617d = obj;
        this.f6618e = (AbstractC0623o) f0Var.f6691a.invoke(obj);
        Function1 function1 = f0Var.f6691a;
        this.f6619f = (AbstractC0623o) function1.invoke(obj2);
        this.f6620g = abstractC0623o != null ? AbstractC0612d.e(abstractC0623o) : ((AbstractC0623o) function1.invoke(obj)).c();
        this.f6621h = -1L;
    }

    @Override // m.InterfaceC0614f
    public final boolean a() {
        return this.f6614a.a();
    }

    @Override // m.InterfaceC0614f
    public final Object b(long j3) {
        if (g(j3)) {
            return this.f6616c;
        }
        AbstractC0623o abstractC0623oD = this.f6614a.d(j3, this.f6618e, this.f6619f, this.f6620g);
        int iB = abstractC0623oD.b();
        for (int i3 = 0; i3 < iB; i3++) {
            if (Float.isNaN(abstractC0623oD.a(i3))) {
                AbstractC0603L.b("AnimationVector cannot contain a NaN. " + abstractC0623oD + ". Animation: " + this + ", playTimeNanos: " + j3);
            }
        }
        return this.f6615b.f6692b.invoke(abstractC0623oD);
    }

    @Override // m.InterfaceC0614f
    public final long c() {
        if (this.f6621h < 0) {
            this.f6621h = this.f6614a.b(this.f6618e, this.f6619f, this.f6620g);
        }
        return this.f6621h;
    }

    @Override // m.InterfaceC0614f
    public final f0 d() {
        return this.f6615b;
    }

    @Override // m.InterfaceC0614f
    public final Object e() {
        return this.f6616c;
    }

    @Override // m.InterfaceC0614f
    public final AbstractC0623o f(long j3) {
        if (!g(j3)) {
            return this.f6614a.c(j3, this.f6618e, this.f6619f, this.f6620g);
        }
        AbstractC0623o abstractC0623o = this.f6622i;
        if (abstractC0623o != null) {
            return abstractC0623o;
        }
        AbstractC0623o abstractC0623oK = this.f6614a.k(this.f6618e, this.f6619f, this.f6620g);
        this.f6622i = abstractC0623oK;
        return abstractC0623oK;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f6617d + " -> " + this.f6616c + ",initial velocity: " + this.f6620g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.f6614a;
    }
}
