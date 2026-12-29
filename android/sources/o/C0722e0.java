package o;

import D0.G0;
import D0.InterfaceC0101z;
import O.C0292g0;
import O.C0312q0;
import a1.C0383a;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;
import q.EnumC0807g0;
import s.AbstractC0894b;

/* JADX INFO: renamed from: o.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0722e0 extends AbstractC0463n implements InterfaceC0101z, G0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0726g0 f7106r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7107s;

    @Override // D0.InterfaceC0101z
    public final int P(D0.U u3, B0.B b3, int i3) {
        if (this.f7107s) {
            i3 = Integer.MAX_VALUE;
        }
        return b3.a0(i3);
    }

    @Override // D0.G0
    public final void R(L0.x xVar) {
        k2.d[] dVarArr = L0.v.f3095a;
        L0.w wVar = L0.t.f3080n;
        k2.d[] dVarArr2 = L0.v.f3095a;
        k2.d dVar = dVarArr2[6];
        xVar.a(wVar, Boolean.TRUE);
        L0.i iVar = new L0.i(new C0720d0(this, 0), new C0720d0(this, 1));
        if (this.f7107s) {
            L0.w wVar2 = L0.t.f3089w;
            k2.d dVar2 = dVarArr2[13];
            xVar.a(wVar2, iVar);
        } else {
            L0.w wVar3 = L0.t.f3088v;
            k2.d dVar3 = dVarArr2[12];
            xVar.a(wVar3, iVar);
        }
    }

    @Override // D0.InterfaceC0101z
    public final int W(D0.U u3, B0.B b3, int i3) {
        if (!this.f7107s) {
            i3 = Integer.MAX_VALUE;
        }
        return b3.f(i3);
    }

    @Override // D0.InterfaceC0101z
    public final B0.D e(B0.E e3, B0.B b3, long j3) {
        boolean z3 = this.f7107s;
        EnumC0807g0 enumC0807g0 = EnumC0807g0.f7678d;
        if ((z3 ? enumC0807g0 : EnumC0807g0.f7679e) == enumC0807g0) {
            if (C0383a.g(j3) == Integer.MAX_VALUE) {
                AbstractC0894b.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else if (C0383a.h(j3) == Integer.MAX_VALUE) {
            AbstractC0894b.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
        B0.O oE = b3.e(C0383a.a(j3, 0, this.f7107s ? C0383a.h(j3) : Integer.MAX_VALUE, 0, this.f7107s ? Integer.MAX_VALUE : C0383a.g(j3), 5));
        int i3 = oE.f36d;
        int iH = C0383a.h(j3);
        if (i3 > iH) {
            i3 = iH;
        }
        int i4 = oE.f37e;
        int iG = C0383a.g(j3);
        if (i4 > iG) {
            i4 = iG;
        }
        int i5 = oE.f37e - i4;
        int i6 = oE.f36d - i3;
        if (!this.f7107s) {
            i5 = i6;
        }
        C0726g0 c0726g0 = this.f7106r;
        C0292g0 c0292g0 = c0726g0.f7128e;
        C0292g0 c0292g02 = c0726g0.f7124a;
        c0292g0.h(i5);
        c0.f fVarE = c0.q.e();
        Function1 function1E = fVarE != null ? fVarE.e() : null;
        c0.f fVarH = c0.q.h(fVarE);
        try {
            if (c0292g02.g() > i5) {
                c0292g02.h(i5);
            }
            c0.q.k(fVarE, fVarH, function1E);
            this.f7106r.f7125b.h(this.f7107s ? i4 : i3);
            this.f7106r.f7126c.h(this.f7107s ? oE.f37e : oE.f36d);
            return e3.C(i3, i4, S1.u.f4937d, new C0312q0(i5, 1, this, oE));
        } catch (Throwable th) {
            c0.q.k(fVarE, fVarH, function1E);
            throw th;
        }
    }

    @Override // D0.InterfaceC0101z
    public final int i(D0.U u3, B0.B b3, int i3) {
        if (this.f7107s) {
            i3 = Integer.MAX_VALUE;
        }
        return b3.W(i3);
    }

    @Override // D0.InterfaceC0101z
    public final int t(D0.U u3, B0.B b3, int i3) {
        if (!this.f7107s) {
            i3 = Integer.MAX_VALUE;
        }
        return b3.b0(i3);
    }
}
