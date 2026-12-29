package H;

import B0.C;
import D.C0059d;
import D0.AbstractC0082j;
import D0.AbstractC0086l;
import D0.C0084k;
import D0.C0088m;
import D0.G;
import D0.InterfaceC0092p;
import D0.M;
import J1.J;
import O.A;
import O.AbstractC0291g;
import O.C0298j0;
import O.InterfaceC0287e;
import O.U;
import O.v0;
import O0.C0328g;
import O0.E;
import S.I;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.L;
import androidx.lifecycle.N;
import b0.C0410a;
import b0.InterfaceC0414e;
import e0.AbstractC0463n;
import i1.C0492b;
import j.C0496B;
import j.C0497C;
import j.C0524r;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import m.C0618j;
import m.EnumC0615g;
import n1.C0685e;
import p2.u0;
import q.AbstractC0827q0;
import q.C0819m0;
import r1.C0874f;
import r1.C0890v;
import r1.C0891w;
import r1.C0892x;
import r1.InterfaceC0883o;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC0287e, N, I, InterfaceC0414e, n2.h, InterfaceC0883o, InterfaceC0904d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1384e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1385f;

    public /* synthetic */ q(int i3, Object obj, Object obj2) {
        this.f1383d = i3;
        this.f1384e = obj;
        this.f1385f = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [e0.n] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [P.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void o(M m3) {
        if (m3.f440O > 0) {
            if (m3.f434I.f477c == G.f404h && !m3.l() && !m3.m() && !m3.f441P && m3.E()) {
                AbstractC0463n abstractC0463n = (AbstractC0463n) m3.f433H.f637j;
                if ((abstractC0463n.f5999g & 256) != 0) {
                    while (abstractC0463n != null) {
                        if ((abstractC0463n.f5998f & 256) != 0) {
                            ?? E3 = abstractC0463n;
                            ?? eVar = 0;
                            while (E3 != 0) {
                                if (E3 instanceof InterfaceC0092p) {
                                    InterfaceC0092p interfaceC0092p = (InterfaceC0092p) E3;
                                    interfaceC0092p.q0(AbstractC0086l.t(interfaceC0092p, 256));
                                } else if ((E3.f5998f & 256) != 0 && (E3 instanceof AbstractC0082j)) {
                                    AbstractC0463n abstractC0463n2 = ((AbstractC0082j) E3).f640s;
                                    int i3 = 0;
                                    E3 = E3;
                                    eVar = eVar;
                                    while (abstractC0463n2 != null) {
                                        if ((abstractC0463n2.f5998f & 256) != 0) {
                                            i3++;
                                            eVar = eVar;
                                            if (i3 == 1) {
                                                E3 = abstractC0463n2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new P.e(new AbstractC0463n[16]);
                                                }
                                                if (E3 != 0) {
                                                    eVar.b(E3);
                                                    E3 = 0;
                                                }
                                                eVar.b(abstractC0463n2);
                                            }
                                        }
                                        abstractC0463n2 = abstractC0463n2.f6001i;
                                        E3 = E3;
                                        eVar = eVar;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                E3 = AbstractC0086l.e(eVar);
                            }
                        }
                        if ((abstractC0463n.f5999g & 256) == 0) {
                            break;
                        } else {
                            abstractC0463n = abstractC0463n.f6001i;
                        }
                    }
                }
            }
            m3.f439N = false;
            P.e eVarU = m3.u();
            Object[] objArr = eVarU.f4264d;
            int i4 = eVarU.f4266f;
            for (int i5 = 0; i5 < i4; i5++) {
                o((M) objArr[i5]);
            }
        }
    }

    @Override // androidx.lifecycle.N
    public L a(Class cls) {
        if (cls.isAssignableFrom(P1.w.class)) {
            return new P1.w((C0088m) this.f1384e, (I1.s) this.f1385f);
        }
        throw new IllegalArgumentException("Failed requirement.");
    }

    @Override // r1.InterfaceC0883o
    public Object b() {
        return (C0892x) this.f1384e;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [e2.g, kotlin.jvm.functions.Function0] */
    @Override // O.InterfaceC0287e
    public void cancel() {
        switch (this.f1383d) {
            case 10:
                if (!((Y.a) this.f1385f).compareAndSet(1, 1)) {
                    ((A) this.f1384e).invoke();
                }
                break;
            default:
                b.q qVar = (b.q) this.f1385f;
                S1.j jVar = qVar.f5649b;
                b.r rVar = (b.r) this.f1384e;
                jVar.remove(rVar);
                if (e2.i.a(qVar.f5650c, rVar)) {
                    qVar.f5650c = null;
                }
                rVar.f5655a.remove(this);
                ?? r4 = rVar.f5656b;
                if (r4 != 0) {
                    r4.invoke();
                }
                rVar.f5656b = null;
                break;
        }
    }

    @Override // b0.InterfaceC0414e
    public Object d(Object obj) {
        return ((Function1) this.f1385f).invoke(obj);
    }

    @Override // S.I
    public List e(Integer num) {
        List listE = ((I) this.f1384e).e(null);
        R.k kVar = (R.k) this.f1385f;
        int i3 = kVar.f4759v;
        return i3 < 0 ? listE : S1.l.L0(Z1.b.d(kVar, num, i3, Integer.valueOf(kVar.D(kVar.f4739b, i3))), listE);
    }

    @Override // b0.InterfaceC0414e
    public Object f(C0410a c0410a, Object obj) {
        return ((Function2) this.f1384e).invoke(c0410a, obj);
    }

    @Override // r1.InterfaceC0883o
    public boolean g(CharSequence charSequence, int i3, int i4, C0890v c0890v) {
        if ((c0890v.f8073c & 4) > 0) {
            return true;
        }
        if (((C0892x) this.f1384e) == null) {
            this.f1384e = new C0892x(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((C0874f) this.f1385f).getClass();
        ((C0892x) this.f1384e).setSpan(new C0891w(c0890v), i3, i4, 33);
        return true;
    }

    @Override // S.I
    public boolean h() {
        return ((I) this.f1384e).h();
    }

    public T0.w k(List list) {
        T0.g gVar;
        Exception e3;
        T0.g gVar2;
        try {
            int size = list.size();
            int i3 = 0;
            gVar = null;
            while (i3 < size) {
                try {
                    gVar2 = (T0.g) list.get(i3);
                } catch (Exception e4) {
                    e3 = e4;
                }
                try {
                    gVar2.a((T0.h) this.f1385f);
                    i3++;
                    gVar = gVar2;
                } catch (Exception e5) {
                    e3 = e5;
                    gVar = gVar2;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                    sb2.append(((T0.h) this.f1385f).f4987a.b());
                    sb2.append(", composition=");
                    sb2.append(((T0.h) this.f1385f).c());
                    sb2.append(", selection=");
                    T0.h hVar = (T0.h) this.f1385f;
                    sb2.append((Object) O0.M.h(E.b(hVar.f4988b, hVar.f4989c)));
                    sb2.append("):");
                    sb.append(sb2.toString());
                    sb.append('\n');
                    S1.l.G0(list, sb, new B2.L(19, gVar, this), 60);
                    throw new RuntimeException(sb.toString(), e3);
                }
            }
            T0.h hVar2 = (T0.h) this.f1385f;
            hVar2.getClass();
            C0328g c0328g = new C0328g(hVar2.f4987a.toString());
            T0.h hVar3 = (T0.h) this.f1385f;
            long jB = E.b(hVar3.f4988b, hVar3.f4989c);
            O0.M m3 = O0.M.g(((T0.w) this.f1384e).f5019b) ? null : new O0.M(jB);
            T0.w wVar = new T0.w(c0328g, m3 != null ? m3.f4163a : E.b(O0.M.e(jB), O0.M.f(jB)), ((T0.h) this.f1385f).c());
            this.f1384e = wVar;
            return wVar;
        } catch (Exception e6) {
            gVar = null;
            e3 = e6;
        }
    }

    @Override // s2.InterfaceC0904d
    public Object l(InterfaceC0905e interfaceC0905e, V1.c cVar) throws Throwable {
        switch (this.f1383d) {
            case 28:
                Object objL = ((t2.j) this.f1384e).l(new s2.i(new e2.o(), interfaceC0905e, (v0) this.f1385f), cVar);
                return objL == W1.a.f5191d ? objL : R1.y.f4831a;
            default:
                t2.o oVar = new t2.o((InterfaceC0904d[]) this.f1384e, new s2.j((V1.c) null, (P1.v) this.f1385f), interfaceC0905e, null);
                u0 u0Var = new u0(cVar.h(), cVar, 1);
                Object objS = Z0.n.S(u0Var, true, u0Var, oVar);
                R1.y yVar = R1.y.f4831a;
                W1.a aVar = W1.a.f5191d;
                if (objS != aVar) {
                    objS = yVar;
                }
                return objS == aVar ? objS : yVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x08eb  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0a0a  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0a0d  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0ab9  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x0afe  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0c5f  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0c72  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0c7c  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0c91  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0031  */
    /* JADX WARN: Type inference failed for: r2v84, types: [S1.t] */
    /* JADX WARN: Type inference failed for: r2v85, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v86, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public n1.C0684d m(int r50) {
        /*
            Method dump skipped, instruction units count: 3267
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.q.m(int):n1.d");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void n() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1384e
            P.e r0 = (P.e) r0
            D0.u0 r1 = D0.u0.f709b
            r0.m(r1)
            int r1 = r0.f4266f
            java.lang.Object r2 = r6.f1385f
            D0.M[] r2 = (D0.M[]) r2
            if (r2 == 0) goto L14
            int r3 = r2.length
            if (r3 >= r1) goto L1c
        L14:
            r2 = 16
            int r2 = java.lang.Math.max(r2, r1)
            D0.M[] r2 = new D0.M[r2]
        L1c:
            r3 = 0
            r6.f1385f = r3
            r4 = 0
        L20:
            if (r4 >= r1) goto L2b
            java.lang.Object[] r5 = r0.f4264d
            r5 = r5[r4]
            r2[r4] = r5
            int r4 = r4 + 1
            goto L20
        L2b:
            r0.g()
            int r1 = r1 + (-1)
        L30:
            r0 = -1
            if (r0 >= r1) goto L44
            r0 = r2[r1]
            e2.i.b(r0)
            boolean r4 = r0.f439N
            if (r4 == 0) goto L3f
            o(r0)
        L3f:
            r2[r1] = r3
            int r1 = r1 + (-1)
            goto L30
        L44:
            r6.f1385f = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: H.q.n():void");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R1.f, java.lang.Object] */
    public InputMethodManager p() {
        return (InputMethodManager) this.f1385f.getValue();
    }

    public C q() {
        return (C) ((C0298j0) this.f1385f).getValue();
    }

    public AutofillId r(long j3) {
        return ((ContentCaptureSession) this.f1385f).newAutofillId(((View) this.f1384e).getAutofillId(), j3);
    }

    public int s(int i3) {
        switch (this.f1383d) {
            case 12:
                TextPaint textPaint = (TextPaint) this.f1385f;
                CharSequence charSequence = (CharSequence) this.f1384e;
                return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 0);
        }
        do {
            i3 = ((Q0.b) this.f1385f).i(i3);
            if (i3 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1384e).charAt(i3 - 1)));
        return i3;
    }

    public int t(int i3) {
        switch (this.f1383d) {
            case 12:
                TextPaint textPaint = (TextPaint) this.f1385f;
                CharSequence charSequence = (CharSequence) this.f1384e;
                int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 0);
                if (textRunCursor == -1 || ((TextPaint) this.f1385f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 0) == -1) {
                    break;
                }
                break;
            default:
                CharSequence charSequence2 = (CharSequence) this.f1384e;
                do {
                    i3 = ((Q0.b) this.f1385f).i(i3);
                    if (i3 == -1 || i3 == charSequence2.length()) {
                        break;
                    }
                } while (Character.isWhitespace(charSequence2.charAt(i3)));
                break;
        }
        return -1;
    }

    @Override // n2.h
    public n2.d toInstant() {
        throw new n2.e(((String) this.f1384e) + " when parsing an Instant from \"" + n2.f.j((String) this.f1385f, 64) + '\"');
    }

    public String toString() {
        switch (this.f1383d) {
            case 21:
                return "AnimationResult(endReason=" + ((EnumC0615g) this.f1385f) + ", endState=" + ((C0618j) this.f1384e) + ')';
            case 22:
            default:
                return super.toString();
            case 23:
                return "Bounds{lower=" + ((C0492b) this.f1384e) + " upper=" + ((C0492b) this.f1385f) + "}";
        }
    }

    public int u(int i3) {
        switch (this.f1383d) {
            case 12:
                TextPaint textPaint = (TextPaint) this.f1385f;
                CharSequence charSequence = (CharSequence) this.f1384e;
                int textRunCursor = textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 2);
                if (textRunCursor == -1 || ((TextPaint) this.f1385f).getTextRunCursor(charSequence, 0, charSequence.length(), false, textRunCursor, 2) == -1) {
                    return -1;
                }
                return textRunCursor;
        }
        do {
            i3 = ((Q0.b) this.f1385f).j(i3);
            if (i3 == -1 || i3 == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1384e).charAt(i3 - 1)));
        return i3;
    }

    public int v(int i3) {
        switch (this.f1383d) {
            case 12:
                TextPaint textPaint = (TextPaint) this.f1385f;
                CharSequence charSequence = (CharSequence) this.f1384e;
                return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i3, 2);
        }
        do {
            i3 = ((Q0.b) this.f1385f).j(i3);
            if (i3 == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.f1384e).charAt(i3)));
        return i3;
    }

    public void w(U u3) {
        Object objG = ((C0497C) this.f1385f).g(u3);
        if (objG != null) {
            if (!(objG instanceof C0496B)) {
                throw new ClassCastException();
            }
            C0496B c0496b = (C0496B) objG;
            Object[] objArr = c0496b.f6221a;
            if (c0496b.f6222b <= 0) {
                return;
            }
            e2.i.c("null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap", objArr[0]);
            throw new ClassCastException();
        }
    }

    public /* synthetic */ q(int i3, Object obj, Object obj2, boolean z3) {
        this.f1383d = i3;
        this.f1385f = obj;
        this.f1384e = obj2;
    }

    public /* synthetic */ q(int i3, boolean z3) {
        this.f1383d = i3;
    }

    public q(int i3) {
        this.f1383d = i3;
        switch (i3) {
            case 5:
                this.f1384e = new C0685e(this);
                break;
            case 6:
                this.f1384e = new P.e(new Reference[16]);
                this.f1385f = new ReferenceQueue();
                break;
            case 8:
                this.f1384e = new LinkedHashMap();
                this.f1385f = new LinkedHashMap();
                break;
            case 9:
                this.f1384e = new C0497C();
                this.f1385f = new C0497C();
                break;
            case 16:
                this.f1384e = new B1.b(14, false);
                this.f1385f = new C0524r(16);
                break;
            case 22:
                this.f1384e = AbstractC0291g.r(Boolean.FALSE);
                break;
            case 26:
                this.f1384e = new y0.d(0);
                this.f1385f = new y0.d(0);
                break;
            default:
                this.f1384e = new P.e(new M[16]);
                break;
        }
    }

    public q(M m3, C c2) {
        this.f1383d = 1;
        this.f1384e = m3;
        this.f1385f = AbstractC0291g.r(c2);
    }

    public q(A a3) {
        this.f1383d = 10;
        this.f1384e = a3;
        this.f1385f = new Y.a(0);
    }

    public q(View view) {
        this.f1383d = 0;
        this.f1384e = view;
        this.f1385f = R1.a.c(R1.g.f4807e, new C0059d(4, this));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q(Enum r22) {
        this(22);
        this.f1383d = 22;
        this.f1385f = AbstractC0291g.r(r22);
        AbstractC0291g.r(r22);
    }

    public q(ArrayList arrayList, ArrayList arrayList2) {
        this.f1383d = 20;
        int size = arrayList.size();
        this.f1384e = new int[size];
        this.f1385f = new float[size];
        for (int i3 = 0; i3 < size; i3++) {
            ((int[]) this.f1384e)[i3] = ((Integer) arrayList.get(i3)).intValue();
            ((float[]) this.f1385f)[i3] = ((Float) arrayList2.get(i3)).floatValue();
        }
    }

    public q(J j3, I1.s sVar) {
        this.f1383d = 11;
        e2.i.e("repository", j3);
        this.f1384e = new C0088m(j3);
        this.f1385f = sVar;
    }

    public q(int i3, int i4) {
        this.f1383d = 20;
        this.f1384e = new int[]{i3, i4};
        this.f1385f = new float[]{0.0f, 1.0f};
    }

    public q(WindowInsetsAnimation.Bounds bounds) {
        this.f1383d = 23;
        this.f1384e = C0492b.c(bounds.getLowerBound());
        this.f1385f = C0492b.c(bounds.getUpperBound());
    }

    public q(int i3, int i4, int i5) {
        this.f1383d = 20;
        this.f1384e = new int[]{i3, i4, i5};
        this.f1385f = new float[]{0.0f, 0.5f, 1.0f};
    }

    public q(String str, String str2) {
        this.f1383d = 24;
        e2.i.e("error", str);
        this.f1384e = str;
        this.f1385f = str2;
    }

    public q(C0084k c0084k) {
        this.f1383d = 25;
        C0819m0 c0819m0 = AbstractC0827q0.f7736c;
        this.f1384e = c0084k;
        this.f1385f = c0819m0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public q(E0.E e3) {
        this(5);
        this.f1383d = 5;
        this.f1385f = e3;
    }
}
