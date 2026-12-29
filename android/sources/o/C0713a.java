package o;

import D0.AbstractC0086l;
import D0.InterfaceC0080i;
import kotlin.jvm.functions.Function0;
import s.AbstractC0894b;

/* JADX INFO: renamed from: o.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0713a implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0745v f7085e;

    public /* synthetic */ C0713a(C0745v c0745v, int i3) {
        this.f7084d = i3;
        this.f7085e = c0745v;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC0080i interfaceC0080i;
        switch (this.f7084d) {
            case 0:
                O.r rVar = AbstractC0699L.f7044a;
                C0745v c0745v = this.f7085e;
                InterfaceC0702O interfaceC0702O = (InterfaceC0702O) AbstractC0086l.h(c0745v, rVar);
                if (interfaceC0702O == null) {
                    AbstractC0894b.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + interfaceC0702O);
                }
                InterfaceC0702O interfaceC0702O2 = c0745v.f7202B;
                c0745v.f7202B = interfaceC0702O;
                if (interfaceC0702O2 != null && !e2.i.a(interfaceC0702O, interfaceC0702O2) && ((interfaceC0080i = c0745v.f7204D) != null || !c0745v.f7211K)) {
                    if (interfaceC0080i != null) {
                        c0745v.G0(interfaceC0080i);
                    }
                    c0745v.f7204D = null;
                    c0745v.M0();
                }
                return R1.y.f4831a;
            default:
                this.f7085e.f7222z.invoke();
                return Boolean.TRUE;
        }
    }
}
