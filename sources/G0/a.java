package G0;

import D0.K;
import E0.AbstractC0124l;
import E0.C0144v0;
import I1.e;
import J1.C0196j;
import O.A;
import O.C0282b0;
import O.C0285d;
import O.InterfaceC0287e;
import O0.AbstractC0329h;
import O0.C0326e;
import O0.C0327f;
import O0.C0328g;
import O0.r;
import O0.s;
import O0.t;
import P0.d;
import R1.f;
import R1.g;
import S1.j;
import S1.l;
import Y.b;
import a.AbstractC0381a;
import a1.c;
import android.text.Layout;
import androidx.lifecycle.L;
import androidx.lifecycle.N;
import e2.i;
import e2.q;
import j.C0496B;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import s2.E;
import s2.o;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements s, f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1319f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f1320g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1321h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f1322i;

    public a(String str, String str2, String str3, String str4) {
        this.f1317d = 1;
        i.e("publicKeyDerBase64", str3);
        i.e("signatureBase64", str4);
        this.f1318e = str;
        this.f1319f = str2;
        this.f1320g = str3;
        this.f1321h = str4;
        this.f1322i = "phone-radar";
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R1.f, java.lang.Object] */
    @Override // O0.s
    public float a() {
        return ((Number) this.f1320g.getValue()).floatValue();
    }

    @Override // O0.s
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.f1322i;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((r) arrayList.get(i3)).f4227a.b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R1.f, java.lang.Object] */
    @Override // O0.s
    public float c() {
        return ((Number) this.f1321h.getValue()).floatValue();
    }

    public InterfaceC0287e d(b bVar, Function0 function0) {
        int i3;
        int i4;
        int i5;
        q qVar = new q();
        qVar.f6055d = -1;
        synchronized (this.f1318e) {
            Throwable th = (Throwable) this.f1319f;
            if (th != null) {
                bVar.b(th);
                return C0285d.f3926e;
            }
            Y.a aVar = (Y.a) this.f1320g;
            do {
                i3 = aVar.get();
                i4 = i3 + 1;
            } while (!aVar.compareAndSet(i3, i4));
            boolean z3 = (134217727 & i4) == 1;
            qVar.f6055d = (i4 >>> 27) & 15;
            ((C0496B) this.f1321h).a(bVar);
            if (z3 && function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th2) {
                    synchronized (this.f1318e) {
                        try {
                            if (((Throwable) this.f1319f) == null) {
                                this.f1319f = th2;
                                C0496B c0496b = (C0496B) this.f1321h;
                                Object[] objArr = c0496b.f6221a;
                                int i6 = c0496b.f6222b;
                                for (int i7 = 0; i7 < i6; i7++) {
                                    ((b) objArr[i7]).b(th2);
                                }
                                ((C0496B) this.f1321h).d();
                                Y.a aVar2 = (Y.a) this.f1320g;
                                do {
                                    i5 = aVar2.get();
                                } while (!aVar2.compareAndSet(i5, ((((i5 >>> 27) & 15) + 1) & 15) << 27));
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            return new H.q(new A(bVar, this, qVar, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.text.Bidi e(int r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.f1318e
            android.text.Layout r0 = (android.text.Layout) r0
            java.lang.Object r1 = r14.f1319f
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.lang.Object r2 = r14.f1320g
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            java.lang.Object r3 = r14.f1321h
            boolean[] r3 = (boolean[]) r3
            boolean r4 = r3[r15]
            if (r4 == 0) goto L1b
            java.lang.Object r14 = r2.get(r15)
            java.text.Bidi r14 = (java.text.Bidi) r14
            return r14
        L1b:
            r4 = 0
            if (r15 != 0) goto L20
            r5 = r4
            goto L2c
        L20:
            int r5 = r15 + (-1)
            java.lang.Object r5 = r1.get(r5)
            java.lang.Number r5 = (java.lang.Number) r5
            int r5 = r5.intValue()
        L2c:
            java.lang.Object r1 = r1.get(r15)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r11 = r1 - r5
            java.lang.Object r6 = r14.f1322i
            char[] r6 = (char[]) r6
            if (r6 == 0) goto L44
            int r7 = r6.length
            if (r7 >= r11) goto L42
            goto L44
        L42:
            r7 = r6
            goto L47
        L44:
            char[] r6 = new char[r11]
            goto L42
        L47:
            java.lang.CharSequence r6 = r0.getText()
            android.text.TextUtils.getChars(r6, r5, r1, r7, r4)
            boolean r1 = java.text.Bidi.requiresBidi(r7, r4, r11)
            r5 = 0
            r13 = 1
            if (r1 == 0) goto L76
            int r1 = r14.j(r15)
            int r1 = r0.getLineForOffset(r1)
            int r0 = r0.getParagraphDirection(r1)
            r1 = -1
            if (r0 != r1) goto L67
            r12 = r13
            goto L68
        L67:
            r12 = r4
        L68:
            java.text.Bidi r6 = new java.text.Bidi
            r9 = 0
            r10 = 0
            r8 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            int r0 = r6.getRunCount()
            if (r0 != r13) goto L77
        L76:
            r6 = r5
        L77:
            r2.set(r15, r6)
            r3[r15] = r13
            if (r6 == 0) goto L87
            java.lang.Object r15 = r14.f1322i
            char[] r15 = (char[]) r15
            if (r7 != r15) goto L86
            r7 = r5
            goto L87
        L86:
            r7 = r15
        L87:
            r14.f1322i = r7
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.a.e(int):java.text.Bidi");
    }

    public void f(Function1 function1) {
        int i3;
        synchronized (this.f1318e) {
            try {
                C0496B c0496b = (C0496B) this.f1321h;
                this.f1321h = (C0496B) this.f1322i;
                this.f1322i = c0496b;
                Y.a aVar = (Y.a) this.f1320g;
                do {
                    i3 = aVar.get();
                } while (!aVar.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                int i4 = c0496b.f6222b;
                for (int i5 = 0; i5 < i4; i5++) {
                    function1.invoke(c0496b.f(i5));
                }
                c0496b.d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public float g(int i3, boolean z3) {
        Layout layout = (Layout) this.f1318e;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i3));
        if (i3 > lineEnd) {
            i3 = lineEnd;
        }
        return z3 ? layout.getPrimaryHorizontal(i3) : layout.getSecondaryHorizontal(i3);
    }

    @Override // R1.f
    public Object getValue() {
        L l3 = (L) this.f1322i;
        if (l3 != null) {
            return l3;
        }
        C0196j c0196j = new C0196j(((I1.i) this.f1319f).f1531f.e(), (N) ((e) this.f1320g).invoke(), ((I1.i) this.f1321h).f1531f.d());
        e2.e eVar = (e2.e) this.f1318e;
        String strB = eVar.b();
        if (strB == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        L l4 = c0196j.l(eVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        this.f1322i = l4;
        return l4;
    }

    public float h(int i3, boolean z3, boolean z4) {
        int i4;
        int i5;
        Layout layout = (Layout) this.f1318e;
        if (!z4) {
            return g(i3, z3);
        }
        int iD = P0.f.d(layout, i3, z4);
        int lineStart = layout.getLineStart(iD);
        int lineEnd = layout.getLineEnd(iD);
        if (i3 != lineStart && i3 != lineEnd) {
            return g(i3, z3);
        }
        if (i3 == 0 || i3 == layout.getText().length()) {
            return g(i3, z3);
        }
        int i6 = i(i3, z4);
        boolean z5 = layout.getParagraphDirection(layout.getLineForOffset(j(i6))) == -1;
        int iK = k(lineEnd, lineStart);
        int iJ = j(i6);
        int i7 = lineStart - iJ;
        int i8 = iK - iJ;
        Bidi bidiE = e(i6);
        Bidi bidiCreateLineBidi = bidiE != null ? bidiE.createLineBidi(i7, i8) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z3 || z5 == zIsRtlCharAt) {
                z5 = !z5;
            }
            return i3 == lineStart ? z5 : !z5 ? layout.getLineLeft(iD) : layout.getLineRight(iD);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        d[] dVarArr = new d[runCount];
        for (int i9 = 0; i9 < runCount; i9++) {
            dVarArr[i9] = new d(bidiCreateLineBidi.getRunStart(i9) + lineStart, bidiCreateLineBidi.getRunLimit(i9) + lineStart, bidiCreateLineBidi.getRunLevel(i9) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i10 = 0; i10 < runCount2; i10++) {
            bArr[i10] = (byte) bidiCreateLineBidi.getRunLevel(i10);
        }
        Bidi.reorderVisually(bArr, 0, dVarArr, 0, runCount);
        if (i3 == lineStart) {
            int i11 = 0;
            while (true) {
                if (i11 >= runCount) {
                    i5 = -1;
                    break;
                }
                if (dVarArr[i11].f4284a == i3) {
                    i5 = i11;
                    break;
                }
                i11++;
            }
            boolean z6 = (z3 || z5 == dVarArr[i5].f4286c) ? !z5 : z5;
            return (i5 == 0 && z6) ? layout.getLineLeft(iD) : (i5 != runCount - 1 || z6) ? z6 ? layout.getPrimaryHorizontal(dVarArr[i5 - 1].f4284a) : layout.getPrimaryHorizontal(dVarArr[i5 + 1].f4284a) : layout.getLineRight(iD);
        }
        int iK2 = i3 > iK ? k(i3, lineStart) : i3;
        int i12 = 0;
        while (true) {
            if (i12 >= runCount) {
                i4 = -1;
                break;
            }
            if (dVarArr[i12].f4285b == iK2) {
                i4 = i12;
                break;
            }
            i12++;
        }
        boolean z7 = (z3 || z5 == dVarArr[i4].f4286c) ? z5 : !z5;
        return (i4 == 0 && z7) ? layout.getLineLeft(iD) : (i4 != runCount - 1 || z7) ? z7 ? layout.getPrimaryHorizontal(dVarArr[i4 - 1].f4285b) : layout.getPrimaryHorizontal(dVarArr[i4 + 1].f4285b) : layout.getLineRight(iD);
    }

    public int i(int i3, boolean z3) {
        int i4;
        ArrayList arrayList = (ArrayList) this.f1319f;
        Integer numValueOf = Integer.valueOf(i3);
        int size = arrayList.size();
        i.e("<this>", arrayList);
        int size2 = arrayList.size();
        if (size < 0) {
            throw new IllegalArgumentException(AbstractC0124l.i(size, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (size > size2) {
            throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
        }
        int i5 = size - 1;
        int i6 = 0;
        while (true) {
            if (i6 > i5) {
                i4 = -(i6 + 1);
                break;
            }
            i4 = (i6 + i5) >>> 1;
            int iT = AbstractC0381a.T((Comparable) arrayList.get(i4), numValueOf);
            if (iT >= 0) {
                if (iT <= 0) {
                    break;
                }
                i5 = i4 - 1;
            } else {
                i6 = i4 + 1;
            }
        }
        int i7 = i4 < 0 ? -(i4 + 1) : i4 + 1;
        if (z3 && i7 > 0) {
            int i8 = i7 - 1;
            if (i3 == ((Number) arrayList.get(i8)).intValue()) {
                return i8;
            }
        }
        return i7;
    }

    public int j(int i3) {
        if (i3 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f1319f).get(i3 - 1)).intValue();
    }

    public int k(int i3, int i4) {
        while (i3 > i4) {
            char cCharAt = ((Layout) this.f1318e).getText().charAt(i3 - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((i.f(cCharAt, 8192) < 0 || i.f(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i3;
            }
            i3--;
        }
        return i3;
    }

    public void l(String str, Object obj) {
        i.e("key", str);
        ((LinkedHashMap) this.f1318e).put(str, obj);
        o oVar = (o) ((LinkedHashMap) this.f1320g).get(str);
        if (oVar != null) {
            ((E) oVar).h(obj);
        }
        o oVar2 = (o) ((LinkedHashMap) this.f1321h).get(str);
        if (oVar2 != null) {
            ((E) oVar2).h(obj);
        }
    }

    public String toString() {
        switch (this.f1317d) {
            case 1:
                return "MobileSessionRequest(REDACTED)";
            default:
                return super.toString();
        }
    }

    public a(K k3) {
        this.f1317d = 0;
        this.f1318e = null;
        this.f1319f = null;
        this.f1320g = null;
        this.f1321h = null;
        this.f1322i = null;
    }

    public a(Map map) {
        this.f1317d = 6;
        i.e("initialState", map);
        this.f1318e = new LinkedHashMap(map);
        this.f1319f = new LinkedHashMap();
        this.f1320g = new LinkedHashMap();
        this.f1321h = new LinkedHashMap();
        this.f1322i = new C0144v0(2, this);
    }

    public a() {
        this.f1317d = 4;
        this.f1318e = new Object();
        this.f1320g = new Y.a(0);
        this.f1321h = new C0496B();
        this.f1322i = new C0496B();
    }

    public a(Layout layout) {
        this.f1317d = 3;
        this.f1318e = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iL0 = m2.d.l0(((Layout) this.f1318e).getText(), '\n', length, 4);
            length = iL0 < 0 ? ((Layout) this.f1318e).getText().length() : iL0 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.f1318e).getText().length());
        this.f1319f = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            arrayList2.add(null);
        }
        this.f1320g = arrayList2;
        this.f1321h = new boolean[((ArrayList) this.f1319f).size()];
        ((ArrayList) this.f1319f).size();
    }

    public a(e2.e eVar, I1.i iVar, e eVar2, I1.i iVar2) {
        this.f1317d = 5;
        this.f1318e = eVar;
        this.f1319f = iVar;
        this.f1320g = eVar2;
        this.f1321h = iVar2;
    }

    public a(C0328g c0328g, O0.N n3, List list, c cVar, S0.d dVar) {
        int i3;
        String strSubstring;
        int i4;
        List list2;
        C0328g c0328g2 = c0328g;
        O0.N n4 = n3;
        this.f1317d = 2;
        this.f1318e = c0328g2;
        this.f1319f = list;
        final int i5 = 0;
        Function0 function0 = new Function0(this) { // from class: O0.p

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ G0.a f4219e;

            {
                this.f4219e = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i5) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f4219e.f1322i;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fA = ((r) obj3).f4227a.a();
                            int iZ = AbstractC0381a.Z(arrayList);
                            int i6 = 1;
                            if (1 <= iZ) {
                                while (true) {
                                    Object obj4 = arrayList.get(i6);
                                    float fA2 = ((r) obj4).f4227a.a();
                                    if (Float.compare(fA, fA2) < 0) {
                                        obj3 = obj4;
                                        fA = fA2;
                                    }
                                    if (i6 != iZ) {
                                        i6++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        r rVar = (r) obj;
                        return Float.valueOf(rVar != null ? rVar.f4227a.a() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f4219e.f1322i;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC = ((r) obj5).f4227a.f5171l.c();
                            int iZ2 = AbstractC0381a.Z(arrayList2);
                            int i7 = 1;
                            if (1 <= iZ2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i7);
                                    float fC2 = ((r) obj6).f4227a.f5171l.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj5 = obj6;
                                        fC = fC2;
                                    }
                                    if (i7 != iZ2) {
                                        i7++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        r rVar2 = (r) obj2;
                        return Float.valueOf(rVar2 != null ? rVar2.f4227a.f5171l.c() : 0.0f);
                }
            }
        };
        g gVar = g.f4807e;
        this.f1320g = R1.a.c(gVar, function0);
        final int i6 = 1;
        this.f1321h = R1.a.c(gVar, new Function0(this) { // from class: O0.p

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ G0.a f4219e;

            {
                this.f4219e = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Object obj;
                Object obj2;
                switch (i6) {
                    case 0:
                        ArrayList arrayList = (ArrayList) this.f4219e.f1322i;
                        if (arrayList.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList.get(0);
                            float fA = ((r) obj3).f4227a.a();
                            int iZ = AbstractC0381a.Z(arrayList);
                            int i62 = 1;
                            if (1 <= iZ) {
                                while (true) {
                                    Object obj4 = arrayList.get(i62);
                                    float fA2 = ((r) obj4).f4227a.a();
                                    if (Float.compare(fA, fA2) < 0) {
                                        obj3 = obj4;
                                        fA = fA2;
                                    }
                                    if (i62 != iZ) {
                                        i62++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        r rVar = (r) obj;
                        return Float.valueOf(rVar != null ? rVar.f4227a.a() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) this.f4219e.f1322i;
                        if (arrayList2.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList2.get(0);
                            float fC = ((r) obj5).f4227a.f5171l.c();
                            int iZ2 = AbstractC0381a.Z(arrayList2);
                            int i7 = 1;
                            if (1 <= iZ2) {
                                while (true) {
                                    Object obj6 = arrayList2.get(i7);
                                    float fC2 = ((r) obj6).f4227a.f5171l.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj5 = obj6;
                                        fC = fC2;
                                    }
                                    if (i7 != iZ2) {
                                        i7++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        r rVar2 = (r) obj2;
                        return Float.valueOf(rVar2 != null ? rVar2.f4227a.f5171l.c() : 0.0f);
                }
            }
        });
        t tVar = n4.f4166b;
        C0328g c0328g3 = AbstractC0329h.f4191a;
        ArrayList arrayList = c0328g2.f4190g;
        String str = c0328g2.f4188e;
        S1.t tVar2 = S1.t.f4936d;
        List listM0 = arrayList != null ? l.M0(arrayList, new C0327f(i6)) : tVar2;
        ArrayList arrayList2 = new ArrayList();
        j jVar = new j();
        int size = listM0.size();
        int i7 = 0;
        int i8 = 0;
        while (i7 < size) {
            C0326e c0326e = (C0326e) listM0.get(i7);
            t tVarA = tVar.a((t) c0326e.f4182a);
            int i9 = c0326e.f4183b;
            int i10 = c0326e.f4184c;
            if (i9 > i10) {
                U0.a.a("Reversed range is not supported");
            }
            while (i8 < i9 && !jVar.isEmpty()) {
                C0326e c0326e2 = (C0326e) jVar.last();
                List list3 = listM0;
                int i11 = c0326e2.f4184c;
                S1.t tVar3 = tVar2;
                Object obj = c0326e2.f4182a;
                if (i9 < i11) {
                    arrayList2.add(new C0326e(i8, i9, obj));
                    i8 = i9;
                    listM0 = list3;
                    tVar2 = tVar3;
                } else {
                    int i12 = size;
                    arrayList2.add(new C0326e(i8, i11, obj));
                    i8 = c0326e2.f4184c;
                    while (!jVar.isEmpty() && i8 == ((C0326e) jVar.last()).f4184c) {
                        jVar.removeLast();
                    }
                    listM0 = list3;
                    tVar2 = tVar3;
                    size = i12;
                }
            }
            List list4 = listM0;
            S1.t tVar4 = tVar2;
            int i13 = size;
            if (i8 < i9) {
                arrayList2.add(new C0326e(i8, i9, tVar));
                i8 = i9;
            }
            C0326e c0326e3 = (C0326e) (jVar.isEmpty() ? null : jVar.f4931e[jVar.h(AbstractC0381a.Z(jVar) + jVar.f4930d)]);
            if (c0326e3 != null) {
                int i14 = c0326e3.f4184c;
                Object obj2 = c0326e3.f4182a;
                int i15 = c0326e3.f4183b;
                if (i15 == i9 && i14 == i10) {
                    jVar.removeLast();
                    jVar.addLast(new C0326e(i9, i10, ((t) obj2).a(tVarA)));
                } else if (i15 == i14) {
                    arrayList2.add(new C0326e(i15, i14, obj2));
                    jVar.removeLast();
                    jVar.addLast(new C0326e(i9, i10, tVarA));
                } else if (i14 >= i10) {
                    jVar.addLast(new C0326e(i9, i10, ((t) obj2).a(tVarA)));
                } else {
                    throw new IllegalArgumentException();
                }
            } else {
                jVar.addLast(new C0326e(i9, i10, tVarA));
            }
            i7++;
            listM0 = list4;
            tVar2 = tVar4;
            size = i13;
        }
        S1.t tVar5 = tVar2;
        while (i8 <= str.length() && !jVar.isEmpty()) {
            C0326e c0326e4 = (C0326e) jVar.last();
            Object obj3 = c0326e4.f4182a;
            int i16 = c0326e4.f4184c;
            arrayList2.add(new C0326e(i8, i16, obj3));
            while (!jVar.isEmpty() && i16 == ((C0326e) jVar.last()).f4184c) {
                jVar.removeLast();
            }
            i8 = i16;
        }
        if (i8 < str.length()) {
            arrayList2.add(new C0326e(i8, str.length(), tVar));
        }
        if (arrayList2.isEmpty()) {
            i3 = 0;
            arrayList2.add(new C0326e(0, 0, tVar));
        } else {
            i3 = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int size2 = arrayList2.size();
        int i17 = i3;
        while (i17 < size2) {
            C0326e c0326e5 = (C0326e) arrayList2.get(i17);
            int i18 = c0326e5.f4183b;
            int i19 = c0326e5.f4184c;
            if (i18 != i19) {
                strSubstring = str.substring(i18, i19);
                i.d("substring(...)", strSubstring);
            } else {
                strSubstring = "";
            }
            List listA = AbstractC0329h.a(c0328g2, i18, i19, new C0282b0(1));
            C0328g c0328g4 = new C0328g(strSubstring, listA == null ? tVar5 : listA);
            t tVar6 = (t) c0326e5.f4182a;
            if (tVar6.f4231b == 0) {
                i4 = size2;
                tVar6 = new t(tVar6.f4230a, tVar.f4231b, tVar6.f4232c, tVar6.f4233d, tVar6.f4234e, tVar6.f4235f, tVar6.f4236g, tVar6.f4237h, tVar6.f4238i);
            } else {
                i4 = size2;
            }
            O0.N n5 = new O0.N(n4.f4165a, tVar.a(tVar6));
            List list5 = c0328g4.f4187d;
            List list6 = list5 == null ? tVar5 : list5;
            List list7 = (List) this.f1319f;
            ArrayList arrayList4 = new ArrayList(list7.size());
            int size3 = list7.size();
            int i20 = 0;
            while (i20 < size3) {
                C0326e c0326e6 = (C0326e) list7.get(i20);
                t tVar7 = tVar;
                int i21 = c0326e6.f4183b;
                O0.N n6 = n5;
                int i22 = c0326e6.f4184c;
                if (AbstractC0329h.b(i18, i19, i21, i22)) {
                    if (i18 > i21 || i22 > i19) {
                        U0.a.a("placeholder can not overlap with paragraph.");
                    }
                    list2 = list7;
                    arrayList4.add(new C0326e(i21 - i18, i22 - i18, c0326e6.f4182a));
                } else {
                    list2 = list7;
                }
                i20++;
                list7 = list2;
                n5 = n6;
                tVar = tVar7;
            }
            arrayList3.add(new r(new W0.d(strSubstring, n5, list6, arrayList4, dVar, cVar), i18, i19));
            i17++;
            c0328g2 = c0328g;
            n4 = n3;
            size2 = i4;
        }
        this.f1322i = arrayList3;
    }
}
