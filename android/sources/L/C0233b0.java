package L;

import O.N0;

/* JADX INFO: renamed from: L.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0233b0 extends e2.n implements k2.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2677k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0233b0(int i3, int i4, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i3);
        this.f2677k = i4;
    }

    @Override // e2.c
    public final k2.a b() {
        e2.t.f6059a.getClass();
        return this;
    }

    @Override // k2.c
    public final Object get() {
        switch (this.f2677k) {
            case 0:
                return ((N0) this.f6041e).getValue();
            case 1:
                return ((N0) this.f6041e).getValue();
            default:
                return this.f6041e.getClass().getSimpleName();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return get();
    }
}
