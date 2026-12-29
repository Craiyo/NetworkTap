package p2;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: p2.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0771e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f7380b = AtomicIntegerFieldUpdater.newUpdater(C0771e.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E[] f7381a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C0771e(E[] eArr) {
        this.f7381a = eArr;
        this.notCompletedCount$volatile = eArr.length;
    }
}
