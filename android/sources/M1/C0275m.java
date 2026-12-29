package M1;

import java.net.Socket;

/* JADX INFO: renamed from: M1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0275m extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Socket f3313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f3314h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ v f3315i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3316j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0275m(v vVar, X1.c cVar) {
        super(cVar);
        this.f3315i = vVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f3314h = obj;
        this.f3316j |= Integer.MIN_VALUE;
        return v.b(this.f3315i, null, null, null, this);
    }
}
