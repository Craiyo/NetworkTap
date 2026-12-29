package o;

/* JADX INFO: renamed from: o.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0723f extends X1.c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f7108g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f7109h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ C0725g f7110i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7111j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0723f(C0725g c0725g, X1.c cVar) {
        super(cVar);
        this.f7110i = c0725g;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        this.f7109h = obj;
        this.f7111j |= Integer.MIN_VALUE;
        return this.f7110i.b(0L, null, this);
    }
}
