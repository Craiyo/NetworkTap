package L;

import B0.AbstractC0024v;
import B0.InterfaceC0017n;
import a1.AbstractC0384b;
import a1.C0383a;
import c1.AbstractC0423a;
import java.util.List;
import k0.C0543d;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements B0.C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f2806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D0 f2808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M.p f2809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t.I f2810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f2811f;

    public k0(Function1 function1, boolean z3, D0 d02, M.p pVar, t.I i3, float f3) {
        this.f2806a = function1;
        this.f2807b = z3;
        this.f2808c = d02;
        this.f2809d = pVar;
        this.f2810e = i3;
        this.f2811f = f3;
    }

    public static final int h(int i3, k0 k0Var, int i4, int i5, B0.O o3, B0.O o4) {
        if (k0Var.f2807b) {
            i5 = Math.round((1 + 0.0f) * ((i4 - o4.f37e) / 2.0f));
        }
        return Math.max(i3 + i5, (o3 != null ? o3.f37e : 0) / 2);
    }

    public final int a(InterfaceC0017n interfaceC0017n, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, float f3) {
        int[] iArr = {i9, i5, i6, Z1.b.B(f3, i8, 0)};
        for (int i11 = 0; i11 < 4; i11++) {
            i7 = Math.max(i7, iArr[i11]);
        }
        t.I i12 = this.f2810e;
        float fU = interfaceC0017n.u(i12.f8251b);
        return AbstractC0384b.f(j3, Math.max(i3, Math.max(i4, g2.a.L(Z1.b.A(fU, Math.max(fU, i8 / 2.0f), f3) + i7 + interfaceC0017n.u(i12.f8253d)))) + i10);
    }

    @Override // B0.C
    public final int b(InterfaceC0017n interfaceC0017n, List list, int i3) {
        return g(interfaceC0017n, list, i3, new I1.c(2));
    }

    @Override // B0.C
    public final int c(InterfaceC0017n interfaceC0017n, List list, int i3) {
        return f(interfaceC0017n, list, i3, new I1.c(1));
    }

    @Override // B0.C
    public final int d(InterfaceC0017n interfaceC0017n, List list, int i3) {
        return g(interfaceC0017n, list, i3, new I1.c(4));
    }

    public final int e(InterfaceC0017n interfaceC0017n, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j3, float f3) {
        int i10 = i5 + i6;
        int iMax = Math.max(i7 + i10, Math.max(i9 + i10, Z1.b.B(f3, i8, 0))) + i3 + i4;
        t.I i11 = this.f2810e;
        a1.m mVar = a1.m.f5495d;
        return AbstractC0384b.g(j3, Math.max(iMax, g2.a.L((i8 + interfaceC0017n.u(i11.b(mVar) + i11.a(mVar))) * f3)));
    }

    public final int f(InterfaceC0017n interfaceC0017n, List list, int i3, Function2 function2) {
        Object obj;
        int iC;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        k0 k0Var = this;
        float fA = k0Var.f2809d.a();
        int size = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i4);
            if (e2.i.a(M.e.b((B0.B) obj), "Leading")) {
                break;
            }
            i4++;
        }
        B0.B b3 = (B0.B) obj;
        if (b3 != null) {
            iC = M.e.c(i3, b3.a0(Integer.MAX_VALUE));
            iIntValue = ((Number) function2.invoke(b3, Integer.valueOf(i3))).intValue();
        } else {
            iC = i3;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i5);
            if (e2.i.a(M.e.b((B0.B) obj2), "Trailing")) {
                break;
            }
            i5++;
        }
        B0.B b4 = (B0.B) obj2;
        if (b4 != null) {
            iC = M.e.c(iC, b4.a0(Integer.MAX_VALUE));
            iIntValue2 = ((Number) function2.invoke(b4, Integer.valueOf(i3))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i6);
            if (e2.i.a(M.e.b((B0.B) obj3), "Label")) {
                break;
            }
            i6++;
        }
        B0.B b5 = (B0.B) obj3;
        int iIntValue5 = b5 != null ? ((Number) function2.invoke(b5, Integer.valueOf(Z1.b.B(fA, iC, i3)))).intValue() : 0;
        int size4 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i7);
            if (e2.i.a(M.e.b((B0.B) obj4), "Prefix")) {
                break;
            }
            i7++;
        }
        B0.B b6 = (B0.B) obj4;
        if (b6 != null) {
            iIntValue3 = ((Number) function2.invoke(b6, Integer.valueOf(iC))).intValue();
            iC = M.e.c(iC, b6.a0(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i8);
            if (e2.i.a(M.e.b((B0.B) obj5), "Suffix")) {
                break;
            }
            i8++;
        }
        B0.B b7 = (B0.B) obj5;
        if (b7 != null) {
            iIntValue4 = ((Number) function2.invoke(b7, Integer.valueOf(iC))).intValue();
            iC = M.e.c(iC, b7.a0(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i9 = 0;
        while (i9 < size6) {
            Object obj8 = list.get(i9);
            if (e2.i.a(M.e.b((B0.B) obj8), "TextField")) {
                int iIntValue6 = ((Number) function2.invoke(obj8, Integer.valueOf(iC))).intValue();
                int size7 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i10);
                    if (e2.i.a(M.e.b((B0.B) obj6), "Hint")) {
                        break;
                    }
                    i10++;
                }
                B0.B b8 = (B0.B) obj6;
                int iIntValue7 = b8 != null ? ((Number) function2.invoke(b8, Integer.valueOf(iC))).intValue() : 0;
                int size8 = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i11);
                    if (e2.i.a(M.e.b((B0.B) obj7), "Supporting")) {
                        break;
                    }
                    i11++;
                }
                B0.B b9 = (B0.B) obj7;
                return k0Var.a(interfaceC0017n, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, b9 != null ? ((Number) function2.invoke(b9, Integer.valueOf(i3))).intValue() : 0, AbstractC0384b.b(0, 0, 0, 0, 15), fA);
            }
            i9++;
            iIntValue4 = iIntValue4;
            k0Var = this;
            iIntValue3 = iIntValue3;
        }
        AbstractC0423a.b("Collection contains no element matching the predicate.");
        throw new C1.c();
    }

    public final int g(InterfaceC0017n interfaceC0017n, List list, int i3, Function2 function2) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            Object obj7 = list.get(i4);
            if (e2.i.a(M.e.b((B0.B) obj7), "TextField")) {
                int iIntValue = ((Number) function2.invoke(obj7, Integer.valueOf(i3))).intValue();
                int size2 = list.size();
                int i5 = 0;
                while (true) {
                    obj = null;
                    if (i5 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i5);
                    if (e2.i.a(M.e.b((B0.B) obj2), "Label")) {
                        break;
                    }
                    i5++;
                }
                B0.B b3 = (B0.B) obj2;
                int iIntValue2 = b3 != null ? ((Number) function2.invoke(b3, Integer.valueOf(i3))).intValue() : 0;
                int size3 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i6);
                    if (e2.i.a(M.e.b((B0.B) obj3), "Trailing")) {
                        break;
                    }
                    i6++;
                }
                B0.B b4 = (B0.B) obj3;
                int iIntValue3 = b4 != null ? ((Number) function2.invoke(b4, Integer.valueOf(i3))).intValue() : 0;
                int size4 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i7);
                    if (e2.i.a(M.e.b((B0.B) obj4), "Leading")) {
                        break;
                    }
                    i7++;
                }
                B0.B b5 = (B0.B) obj4;
                int iIntValue4 = b5 != null ? ((Number) function2.invoke(b5, Integer.valueOf(i3))).intValue() : 0;
                int size5 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i8);
                    if (e2.i.a(M.e.b((B0.B) obj5), "Prefix")) {
                        break;
                    }
                    i8++;
                }
                B0.B b6 = (B0.B) obj5;
                int iIntValue5 = b6 != null ? ((Number) function2.invoke(b6, Integer.valueOf(i3))).intValue() : 0;
                int size6 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i9);
                    if (e2.i.a(M.e.b((B0.B) obj6), "Suffix")) {
                        break;
                    }
                    i9++;
                }
                B0.B b7 = (B0.B) obj6;
                int iIntValue6 = b7 != null ? ((Number) function2.invoke(b7, Integer.valueOf(i3))).intValue() : 0;
                int size7 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i10);
                    if (e2.i.a(M.e.b((B0.B) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i10++;
                }
                B0.B b8 = (B0.B) obj;
                return e(interfaceC0017n, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, b8 != null ? ((Number) function2.invoke(b8, Integer.valueOf(i3))).intValue() : 0, AbstractC0384b.b(0, 0, 0, 0, 15), this.f2809d.a());
            }
        }
        AbstractC0423a.b("Collection contains no element matching the predicate.");
        throw new C1.c();
    }

    @Override // B0.C
    public final B0.D i(final B0.E e3, List list, long j3) {
        Object obj;
        Object obj2;
        B0.O o3;
        int i3;
        B0.O oE;
        Object obj3;
        B0.O o4;
        int i4;
        B0.O oE2;
        Object obj4;
        B0.O o5;
        int i5;
        B0.O oE3;
        Object obj5;
        long jFloatToRawIntBits;
        Object obj6;
        int i6;
        Object obj7;
        B0.O o6;
        int i7;
        B0.O o7;
        int i8;
        e2.s sVar;
        int i9;
        e2.s sVar2;
        B0.O o8;
        int i10;
        long j4;
        int i11;
        B0.O o9;
        B0.O o10;
        int i12;
        int i13;
        B0.O o11;
        float f3;
        B0.O o12;
        k0 k0Var;
        B0.E e4;
        e2.s sVar3;
        int i14;
        B0.O o13;
        B0.O o14;
        int i15;
        int i16;
        B0.O o15;
        int i17;
        int i18;
        int i19;
        k0 k0Var2;
        B0.E e5;
        float f4;
        List list2 = list;
        float fA = this.f2809d.a();
        t.I i20 = this.f2810e;
        int iK = e3.K(i20.f8253d);
        long jA = C0383a.a(j3, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i21);
            if (e2.i.a(AbstractC0024v.f((B0.B) obj), "Leading")) {
                break;
            }
            i21++;
        }
        B0.B b3 = (B0.B) obj;
        B0.O oE4 = b3 != null ? b3.e(jA) : null;
        int i22 = oE4 != null ? oE4.f36d : 0;
        int iMax = Math.max(0, oE4 != null ? oE4.f37e : 0);
        int size2 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i23);
            if (e2.i.a(AbstractC0024v.f((B0.B) obj2), "Trailing")) {
                break;
            }
            i23++;
        }
        B0.B b4 = (B0.B) obj2;
        if (b4 != null) {
            o3 = oE4;
            i3 = i22;
            oE = b4.e(AbstractC0384b.j(-i22, 0, 2, jA));
        } else {
            o3 = oE4;
            i3 = i22;
            oE = null;
        }
        int i24 = i3 + (oE != null ? oE.f36d : 0);
        int iMax2 = Math.max(iMax, oE != null ? oE.f37e : 0);
        int size3 = list2.size();
        int i25 = 0;
        while (true) {
            if (i25 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i25);
            int i26 = size3;
            if (e2.i.a(AbstractC0024v.f((B0.B) obj3), "Prefix")) {
                break;
            }
            i25++;
            size3 = i26;
        }
        B0.B b5 = (B0.B) obj3;
        if (b5 != null) {
            o4 = oE;
            i4 = i24;
            oE2 = b5.e(AbstractC0384b.j(-i24, 0, 2, jA));
        } else {
            o4 = oE;
            i4 = i24;
            oE2 = null;
        }
        int i27 = i4 + (oE2 != null ? oE2.f36d : 0);
        int iMax3 = Math.max(iMax2, oE2 != null ? oE2.f37e : 0);
        int size4 = list2.size();
        int i28 = 0;
        while (true) {
            if (i28 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i28);
            int i29 = size4;
            if (e2.i.a(AbstractC0024v.f((B0.B) obj4), "Suffix")) {
                break;
            }
            i28++;
            size4 = i29;
        }
        B0.B b6 = (B0.B) obj4;
        if (b6 != null) {
            o5 = oE2;
            i5 = i27;
            oE3 = b6.e(AbstractC0384b.j(-i27, 0, 2, jA));
        } else {
            o5 = oE2;
            i5 = i27;
            oE3 = null;
        }
        int i30 = i5 + (oE3 != null ? oE3.f36d : 0);
        int iMax4 = Math.max(iMax3, oE3 != null ? oE3.f37e : 0);
        int size5 = list2.size();
        int i31 = 0;
        while (true) {
            if (i31 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i31);
            int i32 = size5;
            if (e2.i.a(AbstractC0024v.f((B0.B) obj5), "Label")) {
                break;
            }
            i31++;
            size5 = i32;
        }
        B0.B b7 = (B0.B) obj5;
        e2.s sVar4 = new e2.s();
        int iK2 = e3.K(i20.b(e3.getLayoutDirection())) + e3.K(i20.a(e3.getLayoutDirection()));
        int i33 = -Z1.b.B(fA, i30 + iK2, iK2);
        int i34 = -iK;
        B0.O o16 = o3;
        B0.O oE5 = b7 != null ? b7.e(AbstractC0384b.i(jA, i33, i34)) : null;
        sVar4.f6058e = oE5;
        if (oE5 != null) {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(oE5.f37e)) & 4294967295L) | (((long) Float.floatToRawIntBits(oE5.f36d)) << 32);
        } else {
            jFloatToRawIntBits = 0;
        }
        this.f2806a.invoke(new C0543d(jFloatToRawIntBits));
        int size6 = list2.size();
        int i35 = 0;
        while (true) {
            if (i35 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i35);
            if (e2.i.a(AbstractC0024v.f((B0.B) obj6), "Supporting")) {
                break;
            }
            i35++;
        }
        B0.B b8 = (B0.B) obj6;
        int iB0 = b8 != null ? b8.b0(C0383a.j(j3)) : 0;
        B0.O o17 = (B0.O) sVar4.f6058e;
        int iMax5 = Math.max((o17 != null ? o17.f37e : 0) / 2, e3.K(i20.f8251b));
        long j5 = j3;
        long jA2 = C0383a.a(AbstractC0384b.i(j5, -i30, (i34 - iMax5) - iB0), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i36 = 0;
        while (i36 < size7) {
            int i37 = size7;
            B0.B b9 = (B0.B) list2.get(i36);
            int i38 = iMax5;
            if (e2.i.a(AbstractC0024v.f(b9), "TextField")) {
                B0.O oE6 = b9.e(jA2);
                long jA3 = C0383a.a(jA2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i39 = 0;
                while (true) {
                    if (i39 >= size8) {
                        i6 = iK;
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i39);
                    i6 = iK;
                    int i40 = size8;
                    if (e2.i.a(AbstractC0024v.f((B0.B) obj7), "Hint")) {
                        break;
                    }
                    i39++;
                    size8 = i40;
                    iK = i6;
                }
                B0.B b10 = (B0.B) obj7;
                B0.O oE7 = b10 != null ? b10.e(jA3) : null;
                int iMax6 = Math.max(iMax4, Math.max(oE6.f37e, oE7 != null ? oE7.f37e : 0) + i38 + i6);
                int i41 = o16 != null ? o16.f36d : 0;
                B0.O o18 = o4;
                if (o4 != null) {
                    o6 = o16;
                    i7 = o18.f36d;
                } else {
                    o6 = o16;
                    i7 = 0;
                }
                B0.O o19 = o5;
                int i42 = o5 != null ? o19.f36d : 0;
                if (oE3 != null) {
                    i8 = oE3.f36d;
                    o7 = o18;
                } else {
                    o7 = o18;
                    i8 = 0;
                }
                int i43 = oE6.f36d;
                B0.O o20 = (B0.O) sVar4.f6058e;
                if (o20 != null) {
                    i9 = o20.f36d;
                    sVar = sVar4;
                } else {
                    sVar = sVar4;
                    i9 = 0;
                }
                if (oE7 != null) {
                    o8 = o7;
                    i10 = i41;
                    sVar2 = sVar;
                    j4 = j5;
                    i11 = oE7.f36d;
                    o9 = oE7;
                    o10 = oE3;
                    i12 = i42;
                    i13 = iMax6;
                    o11 = o19;
                    f3 = fA;
                    o12 = oE6;
                    e4 = e3;
                    k0Var = this;
                } else {
                    sVar2 = sVar;
                    o8 = o7;
                    i10 = i41;
                    j4 = j5;
                    i11 = 0;
                    o9 = oE7;
                    o10 = oE3;
                    i12 = i42;
                    i13 = iMax6;
                    o11 = o19;
                    f3 = fA;
                    o12 = oE6;
                    k0Var = this;
                    e4 = e3;
                }
                int iE = k0Var.e(e4, i10, i7, i12, i8, i43, i9, i11, j4, f3);
                long jA4 = C0383a.a(AbstractC0384b.j(0, -i13, 1, jA), 0, iE, 0, 0, 9);
                int i44 = iE;
                final B0.O oE8 = b8 != null ? b8.e(jA4) : null;
                int i45 = oE8 != null ? oE8.f37e : 0;
                final B0.O o21 = o6;
                int i46 = o6 != null ? o21.f37e : 0;
                B0.O o22 = o8;
                int i47 = o22 != null ? o22.f37e : 0;
                B0.O o23 = o11;
                int i48 = o23 != null ? o23.f37e : 0;
                final B0.O o24 = o10;
                int i49 = o24 != null ? o24.f37e : 0;
                B0.O o25 = o12;
                int i50 = o25.f37e;
                e2.s sVar5 = sVar2;
                B0.O o26 = (B0.O) sVar5.f6058e;
                int i51 = o26 != null ? o26.f37e : 0;
                int i52 = i45;
                final B0.O o27 = o9;
                int i53 = o27 != null ? o27.f37e : 0;
                if (oE8 != null) {
                    sVar3 = sVar5;
                    i14 = oE8.f37e;
                    o13 = o22;
                    o14 = o23;
                    i15 = i48;
                    i16 = i49;
                    o15 = o25;
                    i17 = i53;
                    i18 = i51;
                    i19 = 0;
                    e5 = e3;
                    f4 = f3;
                    k0Var2 = this;
                } else {
                    sVar3 = sVar5;
                    i14 = 0;
                    o13 = o22;
                    o14 = o23;
                    i15 = i48;
                    i16 = i49;
                    o15 = o25;
                    i17 = i53;
                    i18 = i51;
                    i19 = 0;
                    k0Var2 = this;
                    e5 = e3;
                    f4 = f3;
                }
                final int iA = k0Var2.a(e5, i46, i47, i15, i16, i50, i18, i17, i14, j3, f4);
                final float f5 = f4;
                int i54 = iA - i52;
                int size9 = list.size();
                int i55 = i19;
                while (i55 < size9) {
                    B0.B b11 = (B0.B) list.get(i55);
                    if (e2.i.a(AbstractC0024v.f(b11), "Container")) {
                        final B0.O oE9 = b11.e(AbstractC0384b.a(i44 != Integer.MAX_VALUE ? i44 : i19, i44, i54 != Integer.MAX_VALUE ? i54 : i19, i54));
                        final int i56 = i44;
                        final B0.O o28 = o13;
                        final B0.O o29 = o14;
                        final e2.s sVar6 = sVar3;
                        final B0.O o30 = o15;
                        return e3.C(i56, iA, S1.u.f4937d, new Function1() { // from class: L.j0
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj8) {
                                B0.O o31;
                                k0 k0Var3;
                                int i57;
                                int i58;
                                k0 k0Var4;
                                B0.O o32;
                                int i59;
                                float f6;
                                int iRound;
                                float f7;
                                float f8;
                                B0.N n3 = (B0.N) obj8;
                                B0.O o33 = (B0.O) sVar6.f6058e;
                                B0.E e6 = e3;
                                float fB = e6.b();
                                a1.m layoutDirection = e6.getLayoutDirection();
                                k0 k0Var5 = this.f2784d;
                                float fU = e6.u(k0Var5.f2811f);
                                D0 d02 = k0Var5.f2808c;
                                t.I i60 = k0Var5.f2810e;
                                B0.N.g(n3, oE9, 0, 0);
                                B0.O o34 = oE8;
                                int i61 = iA - (o34 != null ? o34.f37e : 0);
                                int iL = g2.a.L(i60.f8251b * fB);
                                B0.O o35 = o21;
                                if (o35 != null) {
                                    B0.N.i(n3, o35, 0, Math.round((1 + 0.0f) * ((i61 - o35.f37e) / 2.0f)));
                                }
                                int i62 = i56;
                                B0.O o36 = o28;
                                if (o33 != null) {
                                    if (k0Var5.f2807b) {
                                        f6 = fU;
                                        k0Var3 = k0Var5;
                                        iRound = Math.round((1 + 0.0f) * ((i61 - o33.f37e) / 2.0f));
                                    } else {
                                        f6 = fU;
                                        k0Var3 = k0Var5;
                                        iRound = iL;
                                    }
                                    int i63 = -(o33.f37e / 2);
                                    float f9 = f5;
                                    int iB = Z1.b.B(f9, iRound, i63);
                                    a1.m mVar = a1.m.f5495d;
                                    float fA2 = (layoutDirection == mVar ? i60.a(layoutDirection) : i60.b(layoutDirection)) * fB;
                                    float fB2 = (layoutDirection == mVar ? i60.b(layoutDirection) : i60.a(layoutDirection)) * fB;
                                    if (o35 == null) {
                                        f7 = fA2;
                                    } else {
                                        float f10 = o35.f36d;
                                        float f11 = fA2 - f6;
                                        if (f11 < 0.0f) {
                                            f11 = 0.0f;
                                        }
                                        f7 = f10 + f11;
                                    }
                                    if (o36 == null) {
                                        f8 = fB2;
                                    } else {
                                        f8 = fB2;
                                        float f12 = o36.f36d;
                                        float f13 = f8 - f6;
                                        if (f13 < 0.0f) {
                                            f13 = 0.0f;
                                        }
                                        fB2 = f12 + f13;
                                    }
                                    float f14 = layoutDirection == mVar ? fA2 : f8;
                                    float f15 = layoutDirection == mVar ? f7 : fB2;
                                    float f16 = M.q.f3189a;
                                    o31 = o36;
                                    B0.N.g(n3, o33, g2.a.L(Z1.b.A(d02.f2547b.a(o33.f36d, i62 - g2.a.L(f7 + fB2), layoutDirection) + f15, M.q.c(d02).a(o33.f36d, i62 - g2.a.L(fA2 + f8), layoutDirection) + f14, f9)), iB);
                                } else {
                                    o31 = o36;
                                    k0Var3 = k0Var5;
                                }
                                B0.O o37 = o29;
                                if (o37 != null) {
                                    i57 = iL;
                                    i58 = i61;
                                    k0Var4 = k0Var3;
                                    o32 = o31;
                                    i59 = 0;
                                    B0.N.i(n3, o37, o35 != null ? o35.f36d : 0, k0.h(0, k0Var4, i58, i57, o33, o37));
                                } else {
                                    i57 = iL;
                                    i58 = i61;
                                    k0Var4 = k0Var3;
                                    o32 = o31;
                                    i59 = 0;
                                }
                                int i64 = (o35 != null ? o35.f36d : 0) + (o37 != null ? o37.f36d : 0);
                                B0.O o38 = o30;
                                B0.N.i(n3, o38, i64, k0.h(i59, k0Var4, i58, i57, o33, o38));
                                B0.O o39 = o27;
                                if (o39 != null) {
                                    B0.N.i(n3, o39, i64, k0.h(i59, k0Var4, i58, i57, o33, o39));
                                }
                                B0.O o40 = o24;
                                if (o40 != null) {
                                    B0.N.i(n3, o40, (i62 - (o32 != null ? o32.f36d : 0)) - o40.f36d, k0.h(i59, k0Var4, i58, i57, o33, o40));
                                }
                                if (o32 != null) {
                                    B0.N.i(n3, o32, i62 - o32.f36d, Math.round((1 + 0.0f) * ((i58 - o32.f37e) / 2.0f)));
                                }
                                if (o34 != null) {
                                    B0.N.i(n3, o34, 0, i58);
                                }
                                return R1.y.f4831a;
                            }
                        });
                    }
                    i55++;
                    i44 = i44;
                    iA = iA;
                }
                AbstractC0423a.b("Collection contains no element matching the predicate.");
                throw new C1.c();
            }
            i36++;
            iMax5 = i38;
            size7 = i37;
            jA2 = jA2;
            j5 = j3;
            list2 = list2;
            iK = iK;
        }
        AbstractC0423a.b("Collection contains no element matching the predicate.");
        throw new C1.c();
    }

    @Override // B0.C
    public final int j(InterfaceC0017n interfaceC0017n, List list, int i3) {
        return f(interfaceC0017n, list, i3, new I1.c(3));
    }
}
