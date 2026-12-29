package e0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: e0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0457h extends e2.j implements Function2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0457h f5990e = new C0457h(2);

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC0462m interfaceC0462m = (InterfaceC0462m) obj2;
        if (str.length() == 0) {
            return interfaceC0462m.toString();
        }
        return str + ", " + interfaceC0462m;
    }
}
