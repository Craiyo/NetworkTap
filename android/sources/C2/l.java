package C2;

import D.RunnableC0058c;
import D0.L0;
import J.Q;
import J1.C0205o;
import J1.q0;
import J1.r0;
import J1.u0;
import K1.C0217b;
import K1.C0220e;
import K1.C0221f;
import K1.C0228m;
import android.os.Handler;
import android.os.Looper;
import com.chaquo.python.internal.Common;
import java.net.Socket;
import java.util.Arrays;
import java.util.Base64;
import java.util.Locale;
import java.util.Map;
import k0.C0540a;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import m.C0620l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f276d;

    public /* synthetic */ l(int i3) {
        this.f276d = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws q0 {
        int i3 = this.f276d;
        int i4 = 3;
        int i5 = 5;
        boolean z3 = false;
        R1.y yVar = R1.y.f4831a;
        switch (i3) {
            case 0:
                z2.a aVar = (z2.a) obj;
                e2.i.e("$this$buildSerialDescriptor", aVar);
                z2.a.a(aVar, "JsonPrimitive", new n(new A1.a(2)));
                z2.a.a(aVar, "JsonNull", new n(new A1.a(i4)));
                z2.a.a(aVar, "JsonLiteral", new n(new A1.a(4)));
                z2.a.a(aVar, "JsonObject", new n(new A1.a(i5)));
                z2.a.a(aVar, "JsonArray", new n(new A1.a(6)));
                return yVar;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                e2.i.e("<destruct>", entry);
                String str = (String) entry.getKey();
                j jVar = (j) entry.getValue();
                StringBuilder sb = new StringBuilder();
                D2.q.a(sb, str);
                sb.append(':');
                sb.append(jVar);
                return sb.toString();
            case 2:
                G1.c cVar = (G1.c) obj;
                e2.i.e("it", cVar);
                return cVar;
            case 3:
                return yVar;
            case 4:
                return yVar;
            case 5:
                Function0 function0 = (Function0) obj;
                e2.i.e("action", function0);
                new Handler(Looper.getMainLooper()).post(new RunnableC0058c(function0, 3));
                return yVar;
            case 6:
                C0540a c0540a = (C0540a) obj;
                long j3 = c0540a.f6406a;
                return (9223372034707292159L & j3) != 9205357640488583168L ? new C0620l(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (4294967295L & c0540a.f6406a))) : Q.f1649a;
            case 7:
                C0620l c0620l = (C0620l) obj;
                return new C0540a((((long) Float.floatToRawIntBits(c0620l.f6719b)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0620l.f6718a)) << 32));
            case 8:
                C0205o c0205o = (C0205o) obj;
                e2.i.e("entry", c0205o);
                e2.s sVar = u0.f2147a;
                byte[] encoded = c0205o.f2080b.getEncoded();
                e2.i.d("getEncoded(...)", encoded);
                return u0.i(encoded);
            case 9:
                C0205o c0205o2 = (C0205o) obj;
                e2.i.e("entry", c0205o2);
                e2.s sVar2 = u0.f2147a;
                byte[] encoded2 = c0205o2.f2080b.getEncoded();
                e2.i.d("getEncoded(...)", encoded2);
                String strEncodeToString = Base64.getEncoder().encodeToString(encoded2);
                e2.i.b(strEncodeToString);
                u0.c(strEncodeToString);
                return strEncodeToString;
            case 10:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format(Locale.ROOT, "%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 11:
                String str2 = (String) obj;
                e2.i.e("body", str2);
                if (str2.length() <= 0) {
                    return yVar;
                }
                throw new q0(r0.f2110s);
            case 12:
                String str3 = (String) obj;
                e2.i.e("it", str3);
                if (C0228m.f2348o.a(str3) && !m2.d.i0(str3, "..")) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 13:
                String str4 = (String) obj;
                e2.i.e("it", str4);
                return "icons/".concat(str4);
            case 14:
                String str5 = (String) obj;
                e2.i.e("it", str5);
                if (C0228m.f2347n.a(str5) && !m2.d.i0(str5, "..")) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 15:
                String str6 = (String) obj;
                e2.i.e("it", str6);
                return "mobs/" + str6 + ".webp";
            case 16:
                String str7 = (String) obj;
                e2.i.e("it", str7);
                if (C0228m.f2347n.a(str7) && !m2.d.i0(str7, "..")) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 17:
                String str8 = (String) obj;
                e2.i.e("it", str8);
                return "items/" + str8 + ".webp";
            case 18:
                e2.i.e("it", (N1.a) obj);
                return Boolean.valueOf(!e2.i.a(r0.f3757b, "mob"));
            case 19:
                C0220e c0220e = (C0220e) obj;
                e2.i.e("it", c0220e);
                Iterable iterable = c0220e.f2324a.f3773r;
                if (iterable == null) {
                    iterable = S1.t.f4936d;
                }
                return S1.l.A0(iterable);
            case 20:
                C0221f c0221f = (C0221f) obj;
                e2.i.e("it", c0221f);
                return new C0220e(c0221f.f2326a, c0221f.f2327b);
            case 21:
                N1.a aVar2 = (N1.a) obj;
                e2.i.e("it", aVar2);
                if (e2.i.a(aVar2.f3757b, "mob") && aVar2.f3769n != null) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 22:
                C0217b c0217b = (C0217b) obj;
                e2.i.e("it", c0217b);
                return c0217b.f2301a;
            case 23:
                L0.v.b((L0.x) obj, 0);
                return yVar;
            case Common.MIN_SDK_VERSION /* 24 */:
                return yVar;
            case 25:
                k2.d[] dVarArr = L0.v.f3095a;
                L0.w wVar = L0.t.f3079m;
                k2.d dVar = L0.v.f3095a[5];
                ((L0.x) obj).a(wVar, Boolean.TRUE);
                return yVar;
            case 26:
                float f3 = M.b.f3144a;
                return yVar;
            case 27:
                e2.i.c("null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode", (L0) obj);
                throw new ClassCastException();
            case 28:
                e2.i.c("null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode", (L0) obj);
                throw new ClassCastException();
            default:
                e2.i.e("it", (Socket) obj);
                return yVar;
        }
    }
}
