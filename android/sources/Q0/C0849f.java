package q0;

import android.graphics.PathMeasure;
import kotlin.jvm.functions.Function0;
import l0.C0572h;

/* JADX INFO: renamed from: q0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0849f extends e2.j implements Function0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0849f f7915f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0849f f7916g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f7917e;

    static {
        int i3 = 0;
        f7915f = new C0849f(i3, 0);
        f7916g = new C0849f(i3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0849f(int i3, int i4) {
        super(i3);
        this.f7917e = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7917e) {
            case 0:
                return new C0572h(new PathMeasure());
            default:
                return R1.y.f4831a;
        }
    }
}
