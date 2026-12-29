package e0;

import E0.C0102a;
import O.F;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: e0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0450a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0453d f5969a = new C0453d(-1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0453d f5970b = new C0453d(1.0f);

    public static InterfaceC0464o a(InterfaceC0464o interfaceC0464o, Function3 function3) {
        return interfaceC0464o.c(new C0459j(function3));
    }

    public static final InterfaceC0464o b(F f3, InterfaceC0464o interfaceC0464o) {
        if (interfaceC0464o.a(C0460k.f5994e)) {
            return interfaceC0464o;
        }
        f3.S(1219399079, null, 0, null);
        InterfaceC0464o interfaceC0464o2 = (InterfaceC0464o) interfaceC0464o.b(C0461l.f5995a, new C0102a(5, f3));
        f3.q(false);
        return interfaceC0464o2;
    }

    public static final InterfaceC0464o c(F f3, InterfaceC0464o interfaceC0464o) {
        f3.W(439770924);
        InterfaceC0464o interfaceC0464oB = b(f3, interfaceC0464o);
        f3.q(false);
        return interfaceC0464oB;
    }
}
