package J1;

import D0.C0084k;
import E0.AbstractC0124l;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import android.graphics.Typeface;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import e0.InterfaceC0464o;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import l.AbstractC0549b;
import l.C0551d;
import l.C0552e;
import m.AbstractC0623o;
import m.InterfaceC0624p;
import m.InterfaceC0631w;
import p2.InterfaceC0792z;
import r1.C0874f;
import r1.C0889u;
import r1.C0890v;
import s1.C0899a;
import s1.C0900b;
import w1.AbstractC0960b;
import w1.C0961c;

/* JADX INFO: renamed from: J1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0196j implements f0.g, m.l0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f2056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f2057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f2058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f2059h;

    public /* synthetic */ C0196j(int i3, Object obj) {
        this.f2055d = i3;
        this.f2056e = obj;
    }

    @Override // m.h0
    public long b(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        int iB = abstractC0623o.b();
        long jMax = 0;
        for (int i3 = 0; i3 < iB; i3++) {
            jMax = Math.max(jMax, ((InterfaceC0624p) this.f2056e).get(i3).d(abstractC0623o.a(i3), abstractC0623o2.a(i3), abstractC0623o3.a(i3)));
        }
        return jMax;
    }

    @Override // m.h0
    public AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        if (((AbstractC0623o) this.f2058g) == null) {
            this.f2058g = abstractC0623o3.c();
        }
        AbstractC0623o abstractC0623o4 = (AbstractC0623o) this.f2058g;
        if (abstractC0623o4 == null) {
            e2.i.j("velocityVector");
            throw null;
        }
        int iB = abstractC0623o4.b();
        for (int i3 = 0; i3 < iB; i3++) {
            AbstractC0623o abstractC0623o5 = (AbstractC0623o) this.f2058g;
            if (abstractC0623o5 == null) {
                e2.i.j("velocityVector");
                throw null;
            }
            abstractC0623o5.e(((InterfaceC0624p) this.f2056e).get(i3).c(j3, abstractC0623o.a(i3), abstractC0623o2.a(i3), abstractC0623o3.a(i3)), i3);
        }
        AbstractC0623o abstractC0623o6 = (AbstractC0623o) this.f2058g;
        if (abstractC0623o6 != null) {
            return abstractC0623o6;
        }
        e2.i.j("velocityVector");
        throw null;
    }

    @Override // m.h0
    public AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        if (((AbstractC0623o) this.f2057f) == null) {
            this.f2057f = abstractC0623o.c();
        }
        AbstractC0623o abstractC0623o4 = (AbstractC0623o) this.f2057f;
        if (abstractC0623o4 == null) {
            e2.i.j("valueVector");
            throw null;
        }
        int iB = abstractC0623o4.b();
        for (int i3 = 0; i3 < iB; i3++) {
            AbstractC0623o abstractC0623o5 = (AbstractC0623o) this.f2057f;
            if (abstractC0623o5 == null) {
                e2.i.j("valueVector");
                throw null;
            }
            abstractC0623o5.e(((InterfaceC0624p) this.f2056e).get(i3).b(j3, abstractC0623o.a(i3), abstractC0623o2.a(i3), abstractC0623o3.a(i3)), i3);
        }
        AbstractC0623o abstractC0623o6 = (AbstractC0623o) this.f2057f;
        if (abstractC0623o6 != null) {
            return abstractC0623o6;
        }
        e2.i.j("valueVector");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r0 == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (r0 == r6) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        return r6;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object f(long r8, long r10, X1.c r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof w0.C0954a
            if (r0 == 0) goto L14
            r0 = r12
            w0.a r0 = (w0.C0954a) r0
            int r1 = r0.f8592i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f8592i = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            w0.a r0 = new w0.a
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.f8590g
            int r1 = r12.f8592i
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L36
            if (r1 == r3) goto L32
            if (r1 != r2) goto L2a
            R1.a.e(r0)
            goto L76
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            R1.a.e(r0)
            goto L5b
        L36:
            R1.a.e(r0)
            java.lang.Object r0 = r7.f2056e
            w0.e r0 = (w0.C0958e) r0
            r1 = 0
            if (r0 == 0) goto L45
            w0.e r0 = r0.G0()
            goto L46
        L45:
            r0 = r1
        L46:
            r4 = 0
            W1.a r6 = W1.a.f5191d
            if (r0 != 0) goto L60
            java.lang.Object r7 = r7.f2057f
            w0.e r7 = (w0.C0958e) r7
            if (r7 == 0) goto L7a
            r12.f8592i = r3
            java.lang.Object r0 = r7.H0(r8, r10, r12)
            if (r0 != r6) goto L5b
            goto L75
        L5b:
            a1.q r0 = (a1.q) r0
            long r4 = r0.f5503a
            goto L7a
        L60:
            java.lang.Object r7 = r7.f2056e
            w0.e r7 = (w0.C0958e) r7
            if (r7 == 0) goto L6a
            w0.e r1 = r7.G0()
        L6a:
            r7 = r1
            if (r7 == 0) goto L7a
            r12.f8592i = r2
            java.lang.Object r0 = r7.H0(r8, r10, r12)
            if (r0 != r6) goto L76
        L75:
            return r6
        L76:
            a1.q r0 = (a1.q) r0
            long r4 = r0.f5503a
        L7a:
            a1.q r7 = new a1.q
            r7.<init>(r4)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0196j.f(long, long, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object g(long r5, X1.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof w0.C0955b
            if (r0 == 0) goto L13
            r0 = r7
            w0.b r0 = (w0.C0955b) r0
            int r1 = r0.f8595i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8595i = r1
            goto L18
        L13:
            w0.b r0 = new w0.b
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f8593g
            int r1 = r0.f8595i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r7)
            goto L49
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r7)
            java.lang.Object r4 = r4.f2056e
            w0.e r4 = (w0.C0958e) r4
            if (r4 == 0) goto L3b
            w0.e r4 = r4.G0()
            goto L3c
        L3b:
            r4 = 0
        L3c:
            if (r4 == 0) goto L4e
            r0.f8595i = r2
            java.lang.Object r7 = r4.J0(r5, r0)
            W1.a r4 = W1.a.f5191d
            if (r7 != r4) goto L49
            return r4
        L49:
            a1.q r7 = (a1.q) r7
            long r4 = r7.f5503a
            goto L50
        L4e:
            r4 = 0
        L50:
            a1.q r6 = new a1.q
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.C0196j.g(long, X1.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [e2.j, kotlin.jvm.functions.Function0] */
    public InterfaceC0792z h() {
        InterfaceC0792z interfaceC0792z = (InterfaceC0792z) ((e2.j) this.f2058g).invoke();
        if (interfaceC0792z != null) {
            return interfaceC0792z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    public AbstractC0623o j(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2) {
        if (((AbstractC0623o) this.f2058g) == null) {
            this.f2058g = abstractC0623o.c();
        }
        AbstractC0623o abstractC0623o3 = (AbstractC0623o) this.f2058g;
        if (abstractC0623o3 == null) {
            e2.i.j("velocityVector");
            throw null;
        }
        int iB = abstractC0623o3.b();
        for (int i3 = 0; i3 < iB; i3++) {
            AbstractC0623o abstractC0623o4 = (AbstractC0623o) this.f2058g;
            if (abstractC0623o4 == null) {
                e2.i.j("velocityVector");
                throw null;
            }
            C0084k c0084k = (C0084k) this.f2056e;
            abstractC0623o.getClass();
            long j4 = j3 / 1000000;
            C0551d c0551dA = ((C0552e) c0084k.f642e).a(abstractC0623o2.a(i3));
            long j5 = c0551dA.f6441c;
            abstractC0623o4.e((((Math.signum(c0551dA.f6439a) * AbstractC0549b.a(j5 > 0 ? j4 / j5 : 1.0f).f6436b) * c0551dA.f6440b) / j5) * 1000.0f, i3);
        }
        AbstractC0623o abstractC0623o5 = (AbstractC0623o) this.f2058g;
        if (abstractC0623o5 != null) {
            return abstractC0623o5;
        }
        e2.i.j("velocityVector");
        throw null;
    }

    @Override // m.h0
    public AbstractC0623o k(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        if (((AbstractC0623o) this.f2059h) == null) {
            this.f2059h = abstractC0623o3.c();
        }
        AbstractC0623o abstractC0623o4 = (AbstractC0623o) this.f2059h;
        if (abstractC0623o4 == null) {
            e2.i.j("endVelocityVector");
            throw null;
        }
        int iB = abstractC0623o4.b();
        for (int i3 = 0; i3 < iB; i3++) {
            AbstractC0623o abstractC0623o5 = (AbstractC0623o) this.f2059h;
            if (abstractC0623o5 == null) {
                e2.i.j("endVelocityVector");
                throw null;
            }
            abstractC0623o5.e(((InterfaceC0624p) this.f2056e).get(i3).e(abstractC0623o.a(i3), abstractC0623o2.a(i3), abstractC0623o3.a(i3)), i3);
        }
        AbstractC0623o abstractC0623o6 = (AbstractC0623o) this.f2059h;
        if (abstractC0623o6 != null) {
            return abstractC0623o6;
        }
        e2.i.j("endVelocityVector");
        throw null;
    }

    public androidx.lifecycle.L l(e2.e eVar, String str) {
        androidx.lifecycle.L l3;
        boolean zIsInstance;
        androidx.lifecycle.L lA;
        e2.i.e("key", str);
        synchronized (((C0874f) this.f2059h)) {
            try {
                l3 = (androidx.lifecycle.L) ((androidx.lifecycle.O) this.f2056e).f5548a.get(str);
                Class clsS = eVar.f6047d;
                e2.i.e("jClass", clsS);
                Map map = e2.e.f6046e;
                e2.i.c("null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>", map);
                Integer num = (Integer) map.get(clsS);
                if (num != null) {
                    zIsInstance = e2.v.d(num.intValue(), l3);
                } else {
                    if (clsS.isPrimitive()) {
                        clsS = Z1.b.s(e2.t.a(clsS));
                    }
                    zIsInstance = clsS.isInstance(l3);
                }
                if (zIsInstance) {
                    androidx.lifecycle.N n3 = (androidx.lifecycle.N) this.f2057f;
                    if (n3 instanceof androidx.lifecycle.J) {
                        androidx.lifecycle.J j3 = (androidx.lifecycle.J) n3;
                        e2.i.b(l3);
                        j3.getClass();
                        androidx.lifecycle.v vVar = j3.f5540g;
                        if (vVar != null) {
                            s2.w wVar = j3.f5541h;
                            e2.i.b(wVar);
                            androidx.lifecycle.G.a(l3, wVar, vVar);
                        }
                    }
                    e2.i.c("null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel", l3);
                } else {
                    C0961c c0961c = new C0961c((AbstractC0960b) this.f2058g);
                    c0961c.f8610a.put(androidx.lifecycle.G.f5531e, str);
                    androidx.lifecycle.N n4 = (androidx.lifecycle.N) this.f2057f;
                    e2.i.e("factory", n4);
                    try {
                        try {
                            lA = n4.c(eVar, c0961c);
                        } catch (AbstractMethodError unused) {
                            lA = n4.i(Z1.b.r(eVar), c0961c);
                        }
                    } catch (AbstractMethodError unused2) {
                        lA = n4.a(Z1.b.r(eVar));
                    }
                    l3 = lA;
                    androidx.lifecycle.O o3 = (androidx.lifecycle.O) this.f2056e;
                    e2.i.e("viewModel", l3);
                    androidx.lifecycle.L l4 = (androidx.lifecycle.L) o3.f5548a.put(str, l3);
                    if (l4 != null) {
                        l4.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return l3;
    }

    public String toString() {
        switch (this.f2055d) {
            case 0:
                return "ChallengeRequest(REDACTED)";
            default:
                return super.toString();
        }
    }

    public C0196j(EnumC0194i enumC0194i, String str) {
        this.f2055d = 0;
        e2.i.e("publicKeyDerBase64", str);
        this.f2056e = enumC0194i;
        this.f2057f = str;
        this.f2058g = "phone-radar";
        this.f2059h = "Phone Radar Android";
    }

    public C0196j(androidx.lifecycle.O o3, androidx.lifecycle.N n3, AbstractC0960b abstractC0960b) {
        this.f2055d = 7;
        e2.i.e("factory", n3);
        e2.i.e("defaultExtras", abstractC0960b);
        this.f2056e = o3;
        this.f2057f = n3;
        this.f2058g = abstractC0960b;
        this.f2059h = new C0874f(3);
    }

    public C0196j(ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z, f0.j jVar) {
        this.f2055d = 2;
        this.f2056e = viewTreeObserverOnGlobalLayoutListenerC0151z;
        this.f2057f = jVar;
        AutofillManager autofillManager = (AutofillManager) viewTreeObserverOnGlobalLayoutListenerC0151z.getContext().getSystemService(AutofillManager.class);
        if (autofillManager != null) {
            this.f2058g = autofillManager;
            viewTreeObserverOnGlobalLayoutListenerC0151z.setImportantForAutofill(1);
            AutofillId autofillId = viewTreeObserverOnGlobalLayoutListenerC0151z.getAutofillId();
            if (autofillId != null) {
                this.f2059h = autofillId;
                return;
            }
            throw AbstractC0124l.f("Required value was null.");
        }
        throw new IllegalStateException("Autofill service could not be located.");
    }

    public C0196j(Typeface typeface, C0900b c0900b) {
        int i3;
        int i4;
        int i5;
        int i6;
        this.f2055d = 5;
        this.f2059h = typeface;
        this.f2056e = c0900b;
        this.f2058g = new C0889u(1024);
        int iA = c0900b.a(6);
        if (iA != 0) {
            int i7 = iA + c0900b.f5055d;
            i3 = ((ByteBuffer) c0900b.f5058g).getInt(((ByteBuffer) c0900b.f5058g).getInt(i7) + i7);
        } else {
            i3 = 0;
        }
        this.f2057f = new char[i3 * 2];
        int iA2 = c0900b.a(6);
        if (iA2 != 0) {
            int i8 = iA2 + c0900b.f5055d;
            i4 = ((ByteBuffer) c0900b.f5058g).getInt(((ByteBuffer) c0900b.f5058g).getInt(i8) + i8);
        } else {
            i4 = 0;
        }
        for (int i9 = 0; i9 < i4; i9++) {
            C0890v c0890v = new C0890v(this, i9);
            C0899a c0899aB = c0890v.b();
            int iA3 = c0899aB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) c0899aB.f5058g).getInt(iA3 + c0899aB.f5055d) : 0, (char[]) this.f2057f, i9 * 2);
            C0899a c0899aB2 = c0890v.b();
            int iA4 = c0899aB2.a(16);
            if (iA4 != 0) {
                int i10 = iA4 + c0899aB2.f5055d;
                i5 = ((ByteBuffer) c0899aB2.f5058g).getInt(((ByteBuffer) c0899aB2.f5058g).getInt(i10) + i10);
            } else {
                i5 = 0;
            }
            if (i5 > 0) {
                C0889u c0889u = (C0889u) this.f2058g;
                C0899a c0899aB3 = c0890v.b();
                int iA5 = c0899aB3.a(16);
                if (iA5 != 0) {
                    int i11 = iA5 + c0899aB3.f5055d;
                    i6 = ((ByteBuffer) c0899aB3.f5058g).getInt(((ByteBuffer) c0899aB3.f5058g).getInt(i11) + i11);
                } else {
                    i6 = 0;
                }
                c0889u.a(c0890v, 0, i6 - 1);
            } else {
                throw new IllegalArgumentException("invalid metadata codepoint length");
            }
        }
    }

    public C0196j() {
        this.f2055d = 6;
        this.f2058g = new D0.K(11, this);
    }

    public C0196j(Function0 function0, InterfaceC0464o interfaceC0464o, d1.w wVar, Y.r rVar) {
        this.f2055d = 1;
        this.f2056e = function0;
        this.f2057f = interfaceC0464o;
        this.f2058g = wVar;
        this.f2059h = rVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0196j(InterfaceC0631w interfaceC0631w) {
        this(3, new m.i0(1, interfaceC0631w));
        this.f2055d = 3;
    }
}
