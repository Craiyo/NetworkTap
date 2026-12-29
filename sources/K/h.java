package K;

import D0.C0094s;
import D0.M;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import j.C0522p;
import k0.C0540a;
import m.i0;
import s2.w;
import x0.C0967d;
import x0.t;
import x0.u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f2238d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2239e;

    /* JADX WARN: Multi-variable type inference failed */
    public int a(w wVar, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, boolean z3) {
        Object[] objArr;
        int i3;
        int i4;
        C0967d c0967d = (C0967d) this.f2237c;
        C0094s c0094s = (C0094s) this.f2239e;
        if (this.f2235a) {
            return 0;
        }
        try {
            this.f2235a = true;
            w wVarS = ((i0) this.f2238d).s(wVar, viewTreeObserverOnGlobalLayoutListenerC0151z);
            C0522p c0522p = (C0522p) wVarS.f8223a;
            int iD = c0522p.d();
            for (int i5 = 0; i5 < iD; i5++) {
                u uVar = (u) c0522p.e(i5);
                if (!uVar.f8749d && !uVar.f8753h) {
                }
                objArr = false;
                break;
            }
            objArr = true;
            int iD2 = c0522p.d();
            for (int i6 = 0; i6 < iD2; i6++) {
                u uVar2 = (u) c0522p.e(i6);
                if (objArr != false || t.b(uVar2)) {
                    ((M) this.f2236b).w(uVar2.f8748c, (C0094s) this.f2239e, uVar2.f8754i, true);
                    if (!c0094s.f702d.h()) {
                        c0967d.a(uVar2.f8746a, c0094s, t.b(uVar2));
                        c0094s.clear();
                    }
                }
            }
            boolean zB = c0967d.b(wVarS, z3);
            int iD3 = c0522p.d();
            int i7 = 0;
            while (true) {
                if (i7 >= iD3) {
                    i3 = 0;
                    break;
                }
                u uVar3 = (u) c0522p.e(i7);
                if (!C0540a.b(t.g(uVar3, true), 0L) && uVar3.b()) {
                    i3 = 1;
                    break;
                }
                i7++;
            }
            int iD4 = c0522p.d();
            int i8 = 0;
            while (true) {
                if (i8 >= iD4) {
                    i4 = 0;
                    break;
                }
                if (((u) c0522p.e(i8)).b()) {
                    i4 = 1;
                    break;
                }
                i8++;
            }
            int i9 = (zB ? 1 : 0) | (i3 << 1) | (i4 << 2);
            this.f2235a = false;
            return i9;
        } catch (Throwable th) {
            this.f2235a = false;
            throw th;
        }
    }
}
