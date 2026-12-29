package w2;

import E0.AbstractC0124l;
import p2.B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends i {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Runnable f8644f;

    public j(Runnable runnable, long j3, boolean z3) {
        super(j3, z3);
        this.f8644f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f8644f.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f8644f;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(B.n(runnable));
        sb.append(", ");
        sb.append(this.f8642d);
        sb.append(", ");
        return AbstractC0124l.m(sb, this.f8643e ? "Blocking" : "Non-blocking", ']');
    }
}
