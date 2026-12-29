package i0;

import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0585u;
import l0.C0574j;
import l0.InterfaceC0561F;
import l0.InterfaceC0583s;
import p0.AbstractC0762b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g implements InterfaceC0583s {
    public static final InterfaceC0464o c(InterfaceC0464o interfaceC0464o, InterfaceC0561F interfaceC0561F) {
        return AbstractC0585u.n(interfaceC0464o, 0.0f, interfaceC0561F, 518143);
    }

    public static final InterfaceC0464o d(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new e(function1));
    }

    public static final InterfaceC0464o e(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new h(function1));
    }

    public static final InterfaceC0464o f(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new i(function1));
    }

    public static InterfaceC0464o g(InterfaceC0464o interfaceC0464o, AbstractC0762b abstractC0762b, C0574j c0574j) {
        return interfaceC0464o.c(new l(abstractC0762b, c0574j));
    }

    public abstract void h();
}
