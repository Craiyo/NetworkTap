package o;

import k0.C0541b;
import l0.AbstractC0585u;
import l0.C0556A;
import l0.InterfaceC0561F;

/* JADX INFO: renamed from: o.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0734k0 implements InterfaceC0561F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0734k0 f7157a = new C0734k0();

    @Override // l0.InterfaceC0561F
    public final AbstractC0585u a(long j3, a1.m mVar, a1.c cVar) {
        float fK = cVar.K(AbstractC0747x.f7225a);
        return new C0556A(new C0541b(-fK, 0.0f, Float.intBitsToFloat((int) (j3 >> 32)) + fK, Float.intBitsToFloat((int) (j3 & 4294967295L))));
    }
}
