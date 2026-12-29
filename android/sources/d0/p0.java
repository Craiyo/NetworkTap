package D0;

import B0.InterfaceC0026x;
import E0.C0128n;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import e0.AbstractC0463n;
import e0.InterfaceC0462m;
import j.AbstractC0501G;
import j.C0495A;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0495A f687a;

    static {
        C0495A c0495a = AbstractC0501G.f6249a;
        f687a = new C0495A();
    }

    public static final void a(AbstractC0463n abstractC0463n, int i3, int i4) {
        if (!(abstractC0463n instanceof AbstractC0082j)) {
            b(abstractC0463n, i3 & abstractC0463n.f5998f, i4);
            return;
        }
        AbstractC0082j abstractC0082j = (AbstractC0082j) abstractC0463n;
        int i5 = abstractC0082j.f639r;
        b(abstractC0463n, i5 & i3, i4);
        int i6 = (~i5) & i3;
        for (AbstractC0463n abstractC0463n2 = abstractC0082j.f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
            a(abstractC0463n2, i6, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(AbstractC0463n abstractC0463n, int i3, int i4) {
        if (i4 != 0 || abstractC0463n.u0()) {
            if ((i3 & 2) != 0 && (abstractC0463n instanceof InterfaceC0101z)) {
                AbstractC0086l.m((InterfaceC0101z) abstractC0463n);
                if (i4 == 2) {
                    AbstractC0086l.t(abstractC0463n, 2).d1();
                }
            }
            if ((i3 & 128) != 0 && i4 != 2) {
                AbstractC0086l.v(abstractC0463n).A();
            }
            if ((4194304 & i3) != 0 && i4 != 2) {
                AbstractC0086l.v(abstractC0463n).N(false);
            }
            if ((i3 & 256) != 0 && (abstractC0463n instanceof InterfaceC0092p)) {
                if (i4 == 1) {
                    M mV = AbstractC0086l.v(abstractC0463n);
                    mV.T(mV.f440O + 1);
                } else if (i4 == 2) {
                    AbstractC0086l.v(abstractC0463n).T(r0.f440O - 1);
                }
                if (i4 != 2) {
                    M mV2 = AbstractC0086l.v(abstractC0463n);
                    if (mV2.f440O != 0 && !mV2.l() && !mV2.m() && !mV2.f439N) {
                        ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z = (ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.x(mV2);
                        H.q qVar = viewTreeObserverOnGlobalLayoutListenerC0151z.f1224a0.f557e;
                        qVar.getClass();
                        if (mV2.f440O > 0) {
                            ((P.e) qVar.f1384e).b(mV2);
                            mV2.f439N = true;
                        }
                        viewTreeObserverOnGlobalLayoutListenerC0151z.D(null);
                    }
                }
            }
            if ((i3 & 4) != 0 && (abstractC0463n instanceof InterfaceC0091o)) {
                AbstractC0086l.l((InterfaceC0091o) abstractC0463n);
            }
            if ((i3 & 8) != 0 && (abstractC0463n instanceof G0)) {
                AbstractC0086l.v(abstractC0463n).f458t = true;
            }
            if ((i3 & 64) != 0 && (abstractC0463n instanceof A0)) {
                P p3 = AbstractC0086l.v((A0) abstractC0463n).f434I;
                p3.f489o.f588s = true;
                Y y3 = p3.f490p;
                if (y3 != null) {
                    y3.f546y = true;
                }
            }
            if ((i3 & 2048) != 0 && (abstractC0463n instanceof C0068c)) {
                InterfaceC0462m interfaceC0462m = ((C0068c) abstractC0463n).f564r;
                A0.a.b("applyFocusProperties called on wrong node");
                interfaceC0462m.getClass();
                throw new ClassCastException();
            }
            if ((i3 & 4096) != 0 && (abstractC0463n instanceof j0.g)) {
                j0.g gVar = (j0.g) abstractC0463n;
                j0.i iVar = ((j0.o) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w(gVar)).getFocusOwner()).f6357d;
                if (iVar.f6348d.a(gVar)) {
                    iVar.a();
                }
            }
            if ((i3 & 2097152) != 0 && (abstractC0463n instanceof u0.c) && i4 == 2) {
                ((u0.c) abstractC0463n).x();
            }
        }
    }

    public static final void c(AbstractC0463n abstractC0463n) {
        if (!abstractC0463n.f6009q) {
            A0.a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(abstractC0463n, -1, 0);
    }

    public static final int d(InterfaceC0462m interfaceC0462m) {
        int i3 = interfaceC0462m instanceof InterfaceC0026x ? 3 : 1;
        if (interfaceC0462m instanceof i0.f) {
            i3 |= 4;
        }
        if (interfaceC0462m instanceof L0.m) {
            i3 |= 8;
        }
        return interfaceC0462m instanceof I0.a ? 524288 | i3 : i3;
    }

    public static final int e(AbstractC0463n abstractC0463n) {
        int i3 = abstractC0463n.f5998f;
        if (i3 != 0) {
            return i3;
        }
        Class<?> cls = abstractC0463n.getClass();
        C0495A c0495a = f687a;
        int iC = c0495a.c(cls);
        if (iC >= 0) {
            return c0495a.f6217c[iC];
        }
        int i4 = abstractC0463n instanceof InterfaceC0101z ? 3 : 1;
        if (abstractC0463n instanceof InterfaceC0091o) {
            i4 |= 4;
        }
        if (abstractC0463n instanceof G0) {
            i4 |= 8;
        }
        if (abstractC0463n instanceof C0) {
            i4 |= 16;
        }
        if (abstractC0463n instanceof C0.c) {
            i4 |= 32;
        }
        if (abstractC0463n instanceof A0) {
            i4 |= 64;
        }
        if (abstractC0463n instanceof InterfaceC0100y) {
            i4 |= 4194432;
        } else if (abstractC0463n instanceof InterfaceC0071d0) {
            i4 |= 128;
        }
        if (abstractC0463n instanceof InterfaceC0092p) {
            i4 |= 256;
        }
        if (abstractC0463n instanceof j0.x) {
            i4 |= 1024;
        }
        if (abstractC0463n instanceof C0068c) {
            i4 |= 2048;
        }
        if (abstractC0463n instanceof j0.g) {
            i4 |= 4096;
        }
        if (abstractC0463n instanceof v0.e) {
            i4 |= 8192;
        }
        if (abstractC0463n instanceof C0128n) {
            i4 |= 16384;
        }
        if (abstractC0463n instanceof InterfaceC0078h) {
            i4 |= 32768;
        }
        if (abstractC0463n instanceof L0) {
            i4 |= 262144;
        }
        if (abstractC0463n instanceof I0.a) {
            i4 |= 524288;
        }
        if (abstractC0463n instanceof u0.c) {
            i4 |= 2097152;
        }
        c0495a.f(i4, cls);
        return i4;
    }

    public static final int f(AbstractC0463n abstractC0463n) {
        if (!(abstractC0463n instanceof AbstractC0082j)) {
            return e(abstractC0463n);
        }
        AbstractC0082j abstractC0082j = (AbstractC0082j) abstractC0463n;
        int iF = abstractC0082j.f639r;
        for (AbstractC0463n abstractC0463n2 = abstractC0082j.f640s; abstractC0463n2 != null; abstractC0463n2 = abstractC0463n2.f6001i) {
            iF |= f(abstractC0463n2);
        }
        return iF;
    }

    public static final boolean g(int i3) {
        return ((i3 & 128) != 0) | ((i3 & 4194304) != 0);
    }
}
