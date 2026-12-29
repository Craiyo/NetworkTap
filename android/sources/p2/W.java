package p2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class W extends AbstractC0788v {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f7363i = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7365g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public S1.j f7366h;

    public void A(long j3, T t3) {
        C.f7339m.F(j3, t3);
    }

    public final void n(boolean z3) {
        long j3 = this.f7364f - (z3 ? 4294967296L : 1L);
        this.f7364f = j3;
        if (j3 <= 0 && this.f7365g) {
            shutdown();
        }
    }

    public final void o(K k3) {
        S1.j jVar = this.f7366h;
        if (jVar == null) {
            jVar = new S1.j();
            this.f7366h = jVar;
        }
        jVar.addLast(k3);
    }

    public abstract Thread s();

    public abstract void shutdown();

    public final void t(boolean z3) {
        this.f7364f = (z3 ? 4294967296L : 1L) + this.f7364f;
        if (z3) {
            return;
        }
        this.f7365g = true;
    }

    public abstract long x();

    public final boolean z() {
        S1.j jVar = this.f7366h;
        if (jVar == null) {
            return false;
        }
        K k3 = (K) (jVar.isEmpty() ? null : jVar.removeFirst());
        if (k3 == null) {
            return false;
        }
        k3.run();
        return true;
    }
}
