package j0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ e2.s f6352e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f6353f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(e2.s sVar, int i3) {
        super(1);
        this.f6352e = sVar;
        this.f6353f = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((x) obj).M0(this.f6353f));
        this.f6352e.f6058e = boolValueOf;
        return boolValueOf;
    }
}
