package w;

import L.s0;
import L0.h;
import e0.AbstractC0450a;
import e0.C0461l;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: w.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0952b {
    public static final InterfaceC0464o a(N0.a aVar, s0 s0Var, boolean z3, h hVar, Function0 function0) {
        if (s0Var != null) {
            return new C0953c(aVar, null, s0Var, z3, hVar, function0);
        }
        if (s0Var == null) {
            return new C0953c(aVar, null, null, z3, hVar, function0);
        }
        return AbstractC0450a.a(C0461l.f5995a, new C0951a(s0Var, aVar, z3, hVar, function0));
    }
}
