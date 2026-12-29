package H;

import B0.InterfaceC0021s;
import kotlin.jvm.functions.Function1;
import l0.C0589y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends e2.g implements Function1 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ s f1335k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(s sVar) {
        super(1, e2.h.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f1335k = sVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float[] fArr = ((C0589y) obj).f6529a;
        InterfaceC0021s interfaceC0021s = (InterfaceC0021s) this.f1335k.f1392u.getValue();
        if (interfaceC0021s != null) {
            if (!interfaceC0021s.H()) {
                interfaceC0021s = null;
            }
            if (interfaceC0021s != null) {
                interfaceC0021s.N(fArr);
            }
        }
        return R1.y.f4831a;
    }
}
