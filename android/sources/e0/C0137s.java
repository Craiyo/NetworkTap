package E0;

import O.AbstractC0291g;
import O.InterfaceC0302l0;
import android.content.Context;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: E0.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0137s extends e2.j implements Function1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0137s f1134f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0137s f1135g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0137s f1136h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1137e;

    static {
        int i3 = 1;
        f1134f = new C0137s(i3, 0);
        f1135g = new C0137s(i3, 1);
        f1136h = new C0137s(i3, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0137s(int i3, int i4) {
        super(i3);
        this.f1137e = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f1137e) {
            case 0:
                return Boolean.TRUE;
            case 1:
                L0.l lVarK = ((L0.p) obj).k();
                return Boolean.valueOf(lVarK.f3032d.c(L0.t.f3052B));
            default:
                O.r rVar = O.f933a;
                InterfaceC0302l0 interfaceC0302l0 = (InterfaceC0302l0) obj;
                interfaceC0302l0.getClass();
                AbstractC0291g.t(interfaceC0302l0, rVar);
                return ((Context) AbstractC0291g.t(interfaceC0302l0, O.f934b)).getResources();
        }
    }
}
