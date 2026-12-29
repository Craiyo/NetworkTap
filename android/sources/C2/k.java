package C2;

import B2.J;
import B2.V;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f275a = 0;

    static {
        J.a("kotlinx.serialization.json.JsonUnquotedLiteral", V.f167a);
    }

    public static final Boolean a(A a3) {
        String strA = a3.a();
        String[] strArr = D2.q.f766a;
        e2.i.e("<this>", strA);
        if (strA.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strA.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final long b(A a3) {
        String strA = a3.a();
        D2.p pVar = new D2.p(strA);
        long jH = pVar.h();
        if (pVar.e() == 10) {
            return jH;
        }
        int i3 = pVar.f761a;
        int i4 = i3 - 1;
        D2.p.m(pVar, "Expected input to contain a single valid number, but got '" + ((i3 == strA.length() || i4 < 0) ? "EOF" : String.valueOf(strA.charAt(i4))) + "' after it", i4, 4);
        throw null;
    }
}
