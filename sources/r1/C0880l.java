package r1;

import J1.C0196j;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: renamed from: r1.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0880l extends Z0.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Z0.n f8043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ThreadPoolExecutor f8044b;

    public C0880l(Z0.n nVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f8043a = nVar;
        this.f8044b = threadPoolExecutor;
    }

    @Override // Z0.n
    public final void I(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f8044b;
        try {
            this.f8043a.I(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // Z0.n
    public final void J(C0196j c0196j) {
        ThreadPoolExecutor threadPoolExecutor = this.f8044b;
        try {
            this.f8043a.J(c0196j);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
