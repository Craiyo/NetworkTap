package D;

import E0.O;
import O.C0285d;
import O.C0295i;
import O.C0313r0;
import android.content.Context;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import m.i0;
import p.AbstractC0760g;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d1.D f291a;

    static {
        f291a = new d1.D((30 & 1) == 0, d1.E.f5847d, true);
    }

    public static final void a(B.g gVar, B.c cVar, O.F f3, int i3) {
        O.F f4;
        f3.X(1904307118);
        int i4 = (f3.f(gVar) ? 4 : 2) | i3 | (f3.h(cVar) ? 32 : 16);
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            f3.W(-1009482584);
            Context context = (Context) f3.j(O.f934b);
            f3.q(false);
            boolean zH = f3.h(cVar) | ((i4 & 14) == 4) | f3.h(context);
            Object objL = f3.L();
            if (zH || objL == C0295i.f3945a) {
                objL = new w(cVar, context, gVar, 0);
                f3.f0(objL);
            }
            f4 = f3;
            AbstractC0760g.b(null, null, (Function1) objL, f4, 0, 3);
        } else {
            f4 = f3;
            f4.R();
        }
        C0313r0 c0313r0S = f4.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new u(gVar, cVar, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d7, code lost:
    
        r54 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x063a, code lost:
    
        r0 = r8 | r10.f8014b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0645, code lost:
    
        if (r11.size() <= 1) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0647, code lost:
    
        r3 = (q0.C0847d) r11.remove(r11.size() - 1);
        ((q0.C0847d) r11.get(r11.size() - 1)).f7902j.add(new q0.E(r3.f7893a, r3.f7894b, r3.f7895c, r3.f7896d, r3.f7897e, r3.f7898f, r3.f7899g, r3.f7900h, r3.f7901i, r3.f7902j));
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0692, code lost:
    
        r2 = new J0.a(new q0.C0848e("", r42, r30, r31, r32, new q0.E(r39.f7893a, r39.f7894b, r39.f7895c, r39.f7896d, r39.f7897e, r39.f7898f, r39.f7899g, r39.f7900h, r39.f7901i, r39.f7902j), r34, r54, r37), r0);
        r13.f1846a.put(r15, new java.lang.ref.WeakReference(r2));
        r0 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x054f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x07f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(final int r72, final long r73, O.F r75, final int r76) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 2226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D.A.b(int, long, O.F, int):void");
    }

    public static final void c(B.g gVar, F.e eVar, Function0 function0, O.F f3, int i3) {
        int i4;
        f3.X(-2040393164);
        if ((i3 & 6) == 0) {
            i4 = ((i3 & 8) == 0 ? f3.f(gVar) : f3.h(gVar) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= (i3 & 64) == 0 ? f3.f(eVar) : f3.h(eVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= f3.h(function0) ? 256 : 128;
        }
        boolean z3 = false;
        if (f3.O(i4 & 1, (i4 & 147) != 146)) {
            boolean z4 = (i4 & 112) == 32 || ((i4 & 64) != 0 && f3.f(eVar));
            Object objL = f3.L();
            C0285d c0285d = C0295i.f3945a;
            if (z4 || objL == c0285d) {
                objL = new C(new i0(8, new C0060e(1, eVar, function0)));
                f3.f0(objL);
            }
            C c2 = (C) objL;
            if ((i4 & 14) == 4 || ((i4 & 8) != 0 && f3.h(gVar))) {
                z3 = true;
            }
            Object objL2 = f3.L();
            if (z3 || objL2 == c0285d) {
                objL2 = new C0059d(1, gVar);
                f3.f0(objL2);
            }
            d1.n.a(c2, (Function0) objL2, f291a, Y.w.d(1315155414, new u(0, eVar, gVar), f3), f3, 3456, 0);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new v(gVar, eVar, function0, i3, 0);
        }
    }

    public static final void d(InterfaceC0464o interfaceC0464o, Y.r rVar, O.F f3, int i3) {
        int i4;
        f3.X(1392105195);
        if ((i3 & 6) == 0) {
            i4 = (f3.f(interfaceC0464o) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= f3.h(rVar) ? 32 : 16;
        }
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            g2.a.a(interfaceC0464o, F.g.f1299a, rVar, f3, ((i4 << 6) & 7168) | (i4 & 14) | 432);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new m(interfaceC0464o, rVar, i3, 2);
        }
    }
}
