package Q1;

import J1.I0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f4536g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public I0 f4537h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f4538i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ V f4539j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4540k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(V v2, X1.c cVar) {
        super(cVar);
        this.f4539j = v2;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f4538i = obj;
        this.f4540k |= Integer.MIN_VALUE;
        return this.f4539j.a(null, null, this);
    }
}
