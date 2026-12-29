package D2;

import D.C0060e;
import D0.AbstractC0086l;
import D0.o0;
import M1.C0263a;
import M1.C0272j;
import M1.G;
import M1.K;
import M1.O;
import M1.v;
import M1.x;
import R1.y;
import e2.s;
import j0.w;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.DatagramPacket;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o.AbstractC0693F;
import o.C0692E;
import o.C0718c0;
import p2.B;
import r.C0857d;
import r.C0858e;
import r.C0862i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d extends e2.g implements Function2 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f733k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i3, Object obj, Class cls, String str, String str2, int i4, int i5, int i6) {
        super(i3, obj, cls, str, str2, i4, i5);
        this.f733k = i6;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws IOException, G {
        boolean zA;
        int i3 = this.f733k;
        y yVar = y.f4831a;
        Object obj3 = this.f6041e;
        switch (i3) {
            case 0:
                z2.e eVar = (z2.e) obj;
                int iIntValue = ((Number) obj2).intValue();
                e2.i.e("p0", eVar);
                e eVar2 = (e) obj3;
                eVar2.getClass();
                if (!eVar.j(iIntValue)) {
                    eVar.i(iIntValue).g();
                }
                eVar2.f735b = false;
                return false;
            case 1:
                K k3 = (K) obj;
                C0272j c0272j = (C0272j) obj3;
                int i4 = c0272j.f3301g.get();
                if (!c0272j.f3299e.get() && i4 != 0) {
                    e2.i.e("packet", k3);
                    byte[] bArr = k3.f3240c;
                    if (bArr.length > 65536) {
                        throw new G("UDP payload exceeds limit");
                    }
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(bArr.length + 261);
                    byteArrayOutputStream.write(new byte[]{0, 0, 0});
                    g2.a.V(byteArrayOutputStream, k3.f3238a);
                    g2.a.W(byteArrayOutputStream, k3.f3239b);
                    byteArrayOutputStream.write(bArr);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    e2.i.d("toByteArray(...)", byteArray);
                    if (byteArray.length <= 65535) {
                        c0272j.f3296b.send(new DatagramPacket(byteArray, byteArray.length, c0272j.f3297c, i4));
                    }
                }
                return yVar;
            case 2:
                O o3 = (O) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                e2.i.e("p0", o3);
                C0272j c0272j2 = (C0272j) obj3;
                c0272j2.f3300f.remove(o3.f3257a, o3);
                v vVar = c0272j2.f3303i;
                vVar.f3379s.updateAndGet(new C0263a());
                if (zBooleanValue) {
                    c0272j2.b();
                    vVar.j(x.f3391e);
                }
                return yVar;
            default:
                w wVar = (w) obj;
                w wVar2 = (w) obj2;
                C0692E c0692e = (C0692E) obj3;
                if (c0692e.f6009q && (zA = wVar2.a()) != wVar.a()) {
                    Function1 function1 = c0692e.f7030u;
                    if (function1 != null) {
                        function1.invoke(Boolean.valueOf(zA));
                    }
                    C0718c0 c0718c0 = AbstractC0693F.f7034r;
                    V1.c cVar = null;
                    if (zA) {
                        B.w(c0692e.t0(), null, new I1.h(c0692e, cVar, 6), 3);
                        s sVar = new s();
                        AbstractC0086l.r(c0692e, new C0060e(15, sVar, c0692e));
                        if (sVar.f6058e != null) {
                            throw new ClassCastException();
                        }
                        o0 o0Var = c0692e.f7032w;
                        if (o0Var != null && o0Var.R0().f6009q && c0692e.f6009q) {
                            AbstractC0086l.j(c0692e, c0718c0);
                        }
                    } else if (c0692e.f6009q) {
                        AbstractC0086l.j(c0692e, c0718c0);
                    }
                    AbstractC0086l.n(c0692e);
                    C0862i c0862i = c0692e.f7029t;
                    if (c0862i != null) {
                        if (zA) {
                            C0857d c0857d = c0692e.f7031v;
                            if (c0857d != null) {
                                c0692e.I0(c0862i, new C0858e(c0857d));
                                c0692e.f7031v = null;
                            }
                            C0857d c0857d2 = new C0857d();
                            c0692e.I0(c0862i, c0857d2);
                            c0692e.f7031v = c0857d2;
                        } else {
                            C0857d c0857d3 = c0692e.f7031v;
                            if (c0857d3 != null) {
                                c0692e.I0(c0862i, new C0858e(c0857d3));
                                c0692e.f7031v = null;
                            }
                        }
                    }
                }
                return yVar;
        }
    }
}
