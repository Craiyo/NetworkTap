package D;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: D.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0058c implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function0 f314e;

    public /* synthetic */ RunnableC0058c(Function0 function0, int i3) {
        this.f313d = i3;
        this.f314e = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i3 = this.f313d;
        Function0 function0 = this.f314e;
        switch (i3) {
            case 0:
                function0.invoke();
                break;
            case 1:
                function0.invoke();
                break;
            case 2:
                function0.invoke();
                break;
            case 3:
                function0.invoke();
                break;
            default:
                function0.invoke();
                break;
        }
    }
}
