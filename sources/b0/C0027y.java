package B0;

import D0.InterfaceC0101z;
import a1.C0383a;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: B0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0027y extends AbstractC0463n implements InterfaceC0101z {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function3 f124r;

    @Override // D0.InterfaceC0101z
    public final D e(E e3, B b3, long j3) {
        return (D) this.f124r.invoke(e3, b3, new C0383a(j3));
    }

    public final String toString() {
        return "LayoutModifierImpl(measureBlock=" + this.f124r + ')';
    }
}
