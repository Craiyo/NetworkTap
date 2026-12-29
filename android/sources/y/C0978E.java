package y;

import kotlin.jvm.functions.Function0;
import s.AbstractC0894b;

/* JADX INFO: renamed from: y.E, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0978E implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0979F f8818e;

    public /* synthetic */ C0978E(C0979F c0979f, int i3) {
        this.f8817d = i3;
        this.f8818e = c0979f;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i3 = this.f8817d;
        C0979F c0979f = this.f8818e;
        switch (i3) {
            case 0:
                if (c0979f.f8826y != null) {
                    return R1.y.f4831a;
                }
                AbstractC0894b.b("Font resolution state is not set.");
                throw new C1.c();
            default:
                if (c0979f.f8826y != null) {
                    return R1.y.f4831a;
                }
                AbstractC0894b.b("Font resolution state is not set.");
                throw new C1.c();
        }
    }
}
