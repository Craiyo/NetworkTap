package p;

import O.F;
import R1.y;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function8;

/* JADX INFO: renamed from: p.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0754a implements Function8 {
    @Override // kotlin.jvm.functions.Function8
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        int i3;
        InterfaceC0464o interfaceC0464o = (InterfaceC0464o) obj;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C0756c c0756c = (C0756c) obj4;
        Function3 function3 = (Function3) obj5;
        Function0 function0 = (Function0) obj6;
        F f3 = (F) obj7;
        int iIntValue = ((Integer) obj8).intValue();
        if ((iIntValue & 6) == 0) {
            i3 = (f3.f(interfaceC0464o) ? 4 : 2) | iIntValue;
        } else {
            i3 = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i3 |= f3.f(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i3 |= f3.g(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i3 |= f3.f(c0756c) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i3 |= f3.h(function3) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i3 |= f3.h(function0) ? 131072 : 65536;
        }
        if (f3.O(i3 & 1, (599187 & i3) != 599186)) {
            AbstractC0760g.c(str, zBooleanValue, c0756c, interfaceC0464o, function3, function0, f3, ((i3 >> 3) & 1022) | ((i3 << 9) & 7168) | (57344 & i3) | (i3 & 458752));
        } else {
            f3.R();
        }
        return y.f4831a;
    }
}
