package E0;

import D0.InterfaceC0080i;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;
import x0.AbstractC0969f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1107e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ e2.s f1108f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(e2.s sVar, int i3) {
        super(1);
        this.f1107e = i3;
        this.f1108f = sVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z3;
        switch (this.f1107e) {
            case 0:
                this.f1108f.f6058e = (j0.x) obj;
                return Boolean.TRUE;
            case 1:
                InterfaceC0080i interfaceC0080i = (D0.L0) obj;
                if (((AbstractC0463n) interfaceC0080i).f5996d.f6009q) {
                    this.f1108f.f6058e = interfaceC0080i;
                    z3 = false;
                } else {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            default:
                AbstractC0969f abstractC0969f = (AbstractC0969f) obj;
                e2.s sVar = this.f1108f;
                Object obj2 = sVar.f6058e;
                if (obj2 == null && abstractC0969f.f8709t) {
                    sVar.f6058e = abstractC0969f;
                } else if (obj2 != null) {
                    abstractC0969f.getClass();
                }
                return Boolean.TRUE;
        }
    }
}
