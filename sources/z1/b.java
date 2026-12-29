package Z1;

import C1.c;
import D0.C0084k;
import E0.AbstractC0124l;
import O.A0;
import O.AbstractC0297j;
import O.AbstractC0301l;
import O.C;
import O.C0295i;
import O.z0;
import R.g;
import R.k;
import R1.r;
import S1.t;
import Z0.n;
import a1.AbstractC0384b;
import a1.q;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.util.Size;
import android.util.SizeF;
import android.view.DragEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import androidx.lifecycle.L;
import com.albionsosostore.phoneradar.MainActivity;
import com.albionsosostore.phoneradar.R;
import d0.C0436l;
import e2.i;
import j.C0496B;
import j.C0528v;
import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import k0.C0541b;
import k1.C0546c;
import kotlin.jvm.functions.Function2;
import m2.d;
import o1.AbstractC0753a;
import q1.C0853a;
import r1.C0887s;
import r1.C0888t;
import r2.e;
import r2.h;
import r2.p;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final float A(float f3, float f4, float f5) {
        return (f5 * f4) + ((1 - f5) * f3);
    }

    public static final int B(float f3, int i3, int i4) {
        return i3 + ((int) Math.round(((double) (i4 - i3)) * ((double) f3)));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:14:0x0051
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:226)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:196)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:63)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static final K.h D(java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 676
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z1.b.D(java.lang.String):K.h");
    }

    public static final long E(long j3, long j4) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) + ((int) (j4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) + ((int) (j4 & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018f A[PHI: r6 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29
      0x018f: PHI (r6v14 f0.d) = (r6v13 f0.d), (r6v15 f0.d) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r20v6 boolean) = (r20v5 boolean), (r20v7 boolean) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r21v5 N0.a) = (r21v4 N0.a), (r21v6 N0.a) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r22v5 O0.g) = (r22v4 O0.g), (r22v6 O0.g) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r23v13 f0.f) = (r23v12 f0.f), (r23v14 f0.f) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r24v6 f0.m) = (r24v5 f0.m), (r24v7 f0.m) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r25v6 java.lang.Boolean) = (r25v5 java.lang.Boolean), (r25v7 java.lang.Boolean) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r26v13 L0.h) = (r26v12 L0.h), (r26v14 L0.h) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r27v6 boolean) = (r27v5 boolean), (r27v7 boolean) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r28v7 boolean) = (r28v6 boolean), (r28v8 boolean) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]
      0x018f: PHI (r29v6 java.lang.Integer) = (r29v5 java.lang.Integer), (r29v7 java.lang.Integer) binds: [B:10:0x004c, B:68:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void F(android.view.ViewStructure r39, D0.M r40, android.view.autofill.AutofillId r41, java.lang.String r42, M0.b r43) {
        /*
            Method dump skipped, instruction units count: 1096
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Z1.b.F(android.view.ViewStructure, D0.M, android.view.autofill.AutofillId, java.lang.String, M0.b):void");
    }

    public static final String G(String str) {
        int iM0 = d.m0(str, "c#", 0, 2);
        return iM0 < 0 ? str : d.p0(str, iM0, 2 + iM0, "androidx.compose.").toString();
    }

    public static final long H(long j3) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j3 >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static void I(EditorInfo editorInfo, CharSequence charSequence) {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            H0.a.f(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i3 >= 30) {
            H0.a.f(editorInfo, charSequence);
            return;
        }
        int i4 = editorInfo.initialSelStart;
        int i5 = editorInfo.initialSelEnd;
        int i6 = i4 > i5 ? i5 : i4;
        if (i4 <= i5) {
            i4 = i5;
        }
        int length = charSequence.length();
        if (i6 < 0 || i4 > length) {
            K(editorInfo, null, 0, 0);
            return;
        }
        int i7 = editorInfo.inputType & 4095;
        if (i7 == 129 || i7 == 225 || i7 == 18) {
            K(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            K(editorInfo, charSequence, i6, i4);
            return;
        }
        int i8 = i4 - i6;
        int i9 = i8 > 1024 ? 0 : i8;
        int i10 = 2048 - i9;
        int iMin = Math.min(charSequence.length() - i4, i10 - Math.min(i6, (int) (((double) i10) * 0.8d)));
        int iMin2 = Math.min(i6, i10 - iMin);
        int i11 = i6 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i11))) {
            i11++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i4 + iMin) - 1))) {
            iMin--;
        }
        int i12 = iMin2 + i9;
        K(editorInfo, i9 != i8 ? TextUtils.concat(charSequence.subSequence(i11, i11 + iMin2), charSequence.subSequence(i4, iMin + i4)) : charSequence.subSequence(i11, i12 + iMin + i11), iMin2, i12);
    }

    public static void J(EditorInfo editorInfo, boolean z3) {
        if (Build.VERSION.SDK_INT >= 35) {
            AbstractC0753a.a(editorInfo, z3);
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", z3);
    }

    public static void K(EditorInfo editorInfo, CharSequence charSequence, int i3, int i4) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i3);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i4);
    }

    public static final long L(long j3) {
        return (((long) Float.floatToRawIntBits((int) (j3 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j3 >> 32)) << 32);
    }

    public static String M(long j3) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        if (Float.intBitsToFloat(i3) == Float.intBitsToFloat(i4)) {
            return "CornerRadius.circular(" + n.U(Float.intBitsToFloat(i3)) + ')';
        }
        return "CornerRadius.elliptical(" + n.U(Float.intBitsToFloat(i3)) + ", " + n.U(Float.intBitsToFloat(i4)) + ')';
    }

    public static final r N(String str) {
        int i3;
        f(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i4 = 0;
        char cCharAt = str.charAt(0);
        if (i.f(cCharAt, 48) < 0) {
            i3 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i3 = 0;
        }
        int iDivideUnsigned = 119304647;
        while (i3 < length) {
            int iDigit = Character.digit((int) str.charAt(i3), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i4, iDivideUnsigned) > 0) {
                if (iDivideUnsigned != 119304647) {
                    return null;
                }
                iDivideUnsigned = Integer.divideUnsigned(-1, 10);
                if (Integer.compareUnsigned(i4, iDivideUnsigned) > 0) {
                    return null;
                }
            }
            int i5 = i4 * 10;
            int i6 = iDigit + i5;
            if (Integer.compareUnsigned(i6, i5) < 0) {
                return null;
            }
            i3++;
            i4 = i6;
        }
        return new r(i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r4
      0x0029: PHI (r4v1 int) = (r4v0 int), (r4v4 int) binds: [B:6:0x001f, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056 A[PHI: r11
      0x0056: PHI (r11v2 long) = (r11v1 long), (r11v5 long) binds: [B:18:0x0043, B:22:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long O(java.lang.String r17) {
        /*
            r0 = r17
            java.lang.String r1 = "<this>"
            e2.i.e(r1, r0)
            r1 = 10
            f(r1)
            int r2 = r0.length()
            r3 = 0
            if (r2 != 0) goto L14
            goto L65
        L14:
            r4 = 0
            char r5 = r0.charAt(r4)
            r6 = 48
            int r6 = e2.i.f(r5, r6)
            if (r6 >= 0) goto L29
            r4 = 1
            if (r2 == r4) goto L65
            r6 = 43
            if (r5 == r6) goto L29
            goto L65
        L29:
            long r5 = (long) r1
            r7 = 512409557603043100(0x71c71c71c71c71c, double:2.0539100454284282E-274)
            r9 = 0
            r11 = r7
        L32:
            if (r4 >= r2) goto L6b
            char r13 = r0.charAt(r4)
            int r13 = java.lang.Character.digit(r13, r1)
            if (r13 >= 0) goto L3f
            goto L65
        L3f:
            int r14 = java.lang.Long.compareUnsigned(r9, r11)
            if (r14 <= 0) goto L56
            int r11 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r11 != 0) goto L65
            r11 = -1
            long r11 = java.lang.Long.divideUnsigned(r11, r5)
            int r14 = java.lang.Long.compareUnsigned(r9, r11)
            if (r14 <= 0) goto L56
            goto L65
        L56:
            long r9 = r9 * r5
            long r13 = (long) r13
            r15 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r13 = r13 & r15
            long r13 = r13 + r9
            int r9 = java.lang.Long.compareUnsigned(r13, r9)
            if (r9 >= 0) goto L67
        L65:
            r1 = r3
            goto L70
        L67:
            int r4 = r4 + 1
            r9 = r13
            goto L32
        L6b:
            R1.t r1 = new R1.t
            r1.<init>(r9)
        L70:
            if (r1 == 0) goto L75
            long r0 = r1.f4826d
            return r0
        L75:
            m2.k.c0(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Z1.b.O(java.lang.String):long");
    }

    public static final long P(long j3) {
        return c(Float.isNaN(q.b(j3)) ? 0.0f : q.b(j3), Float.isNaN(q.c(j3)) ? 0.0f : q.c(j3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [O.F0, d0.l] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList Q(g gVar, int i3, Integer num) {
        ?? c0436l = new C0436l(0, gVar);
        int iQ = gVar.q(i3);
        R.b bVarA = gVar.a(i3);
        while (i3 >= 0) {
            c0436l.g(gVar.i(i3), gVar.k(i3) ? gVar.p(gVar.f4711b, i3) : C0295i.f3945a, gVar.f4710a.g(i3), num);
            if (iQ >= 0) {
                R.b bVar = bVarA;
                bVarA = gVar.a(iQ);
                i3 = iQ;
                iQ = gVar.q(iQ);
                num = bVar;
            } else {
                i3 = iQ;
                num = bVarA;
            }
        }
        return (ArrayList) c0436l.f3871a;
    }

    public static e a(int i3, int i4, r2.a aVar) {
        if ((i4 & 1) != 0) {
            i3 = 0;
        }
        int i5 = i4 & 2;
        r2.a aVar2 = r2.a.f8081d;
        if (i5 != 0) {
            aVar = aVar2;
        }
        if (i3 == -2) {
            if (aVar != aVar2) {
                return new p(1, aVar);
            }
            r2.i.f8126c.getClass();
            return new e(h.f8125b);
        }
        if (i3 != -1) {
            return i3 != 0 ? i3 != Integer.MAX_VALUE ? aVar == aVar2 ? new e(i3) : new p(i3, aVar) : new e(Integer.MAX_VALUE) : aVar == aVar2 ? new e(0) : new p(1, aVar);
        }
        if (aVar == aVar2) {
            return new p(1, r2.a.f8082e);
        }
        throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
    }

    public static final C0541b b(long j3, long j4) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        return new C0541b(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat(i4));
    }

    public static final long c(float f3, float f4) {
        return (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [O.F0, d0.l] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [R.b] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List d(k kVar, Integer num, int i3, Integer num2) {
        int iD;
        int iR;
        C0496B c0496b;
        if (kVar.f4760w || kVar.o() == 0) {
            return t.f4936d;
        }
        ?? c0436l = new C0436l(1, kVar);
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = kVar.f4759v;
            if (iD < 0) {
                iD = kVar.D(kVar.f4739b, i3);
            }
        }
        if (num == 0) {
            int iM = kVar.f4746i - kVar.M(kVar.f4739b, kVar.q(i3));
            C0528v c0528v = kVar.f4756s;
            num = Integer.valueOf(iM + ((c0528v == null || (c0496b = (C0496B) c0528v.b(i3)) == null) ? 0 : c0496b.f6222b));
        }
        int iQ = kVar.q(i3) * 5;
        int[] iArr = kVar.f4739b;
        if (iQ < iArr.length) {
            iR = kVar.r(i3);
        } else {
            int iD2 = iD >= 0 ? kVar.D(iArr, iD) : iD;
            iR = kVar.r(iD);
            int i4 = iD;
            iD = iD2;
            i3 = i4;
        }
        while (i3 >= 0) {
            c0436l.g(iR, (kVar.f4739b[(kVar.q(i3) * 5) + 1] & 536870912) != 0 ? kVar.s(i3) : C0295i.f3945a, kVar.N(i3), num);
            num = kVar.b(i3);
            if (iD >= 0) {
                int iD3 = kVar.D(kVar.f4739b, iD);
                iR = kVar.r(iD);
                int i5 = iD;
                iD = iD3;
                i3 = i5;
            } else {
                i3 = iD;
            }
        }
        return (ArrayList) c0436l.f3871a;
    }

    public static final Bundle e(R1.i... iVarArr) {
        Bundle bundle = new Bundle(iVarArr.length);
        for (R1.i iVar : iVarArr) {
            String str = (String) iVar.f4809d;
            Object obj = iVar.f4810e;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                i.b(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static void f(int i3) {
        if (2 > i3 || i3 >= 37) {
            StringBuilder sbN = AbstractC0124l.n(i3, "radix ", " was not in valid range ");
            sbN.append(new j2.d(2, 36, 1));
            throw new IllegalArgumentException(sbN.toString());
        }
    }

    public static C0888t g(Context context) {
        ProviderInfo providerInfo;
        C0546c c0546c;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        n.r("Package manager required to locate emoji font provider", packageManager);
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            c0546c = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                c0546c = new C0546c(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e3) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e3);
                c0546c = null;
            }
        }
        if (c0546c == null) {
            return null;
        }
        return new C0888t(new C0887s(context, c0546c));
    }

    public static L i(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                i.b(objNewInstance);
                return (L) objNewInstance;
            } catch (IllegalAccessException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (InstantiationException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            }
        } catch (NoSuchMethodException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        }
    }

    public static final boolean j(char c2, char c3, boolean z3) {
        if (c2 == c3) {
            return true;
        }
        if (!z3) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final boolean k(long j3, long j4) {
        return j3 == j4;
    }

    public static final float l(float f3) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f3)) & 8589934591L) / ((long) 3))) + 709952852);
        float f4 = fIntBitsToFloat - ((fIntBitsToFloat - (f3 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f4 - ((f4 - (f3 / (f4 * f4))) * 0.33333334f);
    }

    public static final Integer m(g gVar, AbstractC0301l abstractC0301l, int i3, int i4) {
        Integer numM;
        int[] iArr = gVar.f4711b;
        while (true) {
            if (i3 >= i4) {
                return null;
            }
            int i5 = iArr[(i3 * 5) + 3] + i3;
            if (gVar.j(i3) && gVar.i(i3) == 206 && i.a(gVar.p(iArr, i3), AbstractC0297j.f3950e)) {
                Object objH = gVar.h(i3, 0);
                A0 a02 = objH instanceof A0 ? (A0) objH : null;
                z0 z0VarA = a02 != null ? a02.a() : null;
                C c2 = z0VarA instanceof C ? (C) z0VarA : null;
                if (c2 != null && c2.f3804d.equals(abstractC0301l)) {
                    return Integer.valueOf(i3);
                }
            }
            if (gVar.d(i3) && (numM = m(gVar, abstractC0301l, i3 + 1, i5)) != null) {
                return Integer.valueOf(numM.intValue());
            }
            i3 = i5;
        }
    }

    public static long n(int i3, int i4, int i5, int i6) {
        int i7 = 262142;
        int iMin = Math.min(i5, 262142);
        int iMin2 = i6 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i6, 262142);
        int i8 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i8 >= 8191) {
            if (i8 < 32767) {
                i7 = 65534;
            } else if (i8 < 65535) {
                i7 = 32766;
            } else {
                if (i8 >= 262143) {
                    AbstractC0384b.l(i8);
                    throw new c();
                }
                i7 = 8190;
            }
        }
        return AbstractC0384b.a(Math.min(i7, i3), i4 != Integer.MAX_VALUE ? Math.min(i7, i4) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long o(int i3, int i4, int i5, int i6) {
        int i7 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i8 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i8 >= 8191) {
            if (i8 < 32767) {
                i7 = 65534;
            } else if (i8 < 65535) {
                i7 = 32766;
            } else {
                if (i8 >= 262143) {
                    AbstractC0384b.l(i8);
                    throw new c();
                }
                i7 = 8190;
            }
        }
        return AbstractC0384b.a(iMin, iMin2, Math.min(i7, i5), i6 != Integer.MAX_VALUE ? Math.min(i7, i6) : Integer.MAX_VALUE);
    }

    public static final long p(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static Set q() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final Class r(e2.e eVar) {
        Class clsA = eVar.a();
        i.c("null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>", clsA);
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class s(k2.b bVar) {
        i.e("<this>", bVar);
        Class clsA = ((e2.d) bVar).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final ViewParent t(View view) {
        i.e("<this>", view);
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final C0853a u(View view) {
        C0853a c0853a = (C0853a) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (c0853a != null) {
            return c0853a;
        }
        C0853a c0853a2 = new C0853a();
        view.setTag(R.id.pooling_container_listener_holder_tag, c0853a2);
        return c0853a2;
    }

    public static final long v(C0084k c0084k) {
        DragEvent dragEvent = (DragEvent) c0084k.f642e;
        float x3 = dragEvent.getX();
        float y3 = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x3)) << 32) | (((long) Float.floatToRawIntBits(y3)) & 4294967295L);
    }

    public static final Bundle w(String str, Bundle bundle) {
        i.e("key", str);
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        throw new IllegalArgumentException("No valid saved state was found for the key '" + str + "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly.");
    }

    public static boolean y(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static l2.h z(Function2 function2) {
        l2.h hVar = new l2.h();
        hVar.f6546f = g2.a.q(hVar, hVar, function2);
        return hVar;
    }

    public abstract Object C(Intent intent, int i3);

    public abstract Intent h(MainActivity mainActivity, Object obj);

    public B1.b x(MainActivity mainActivity, Object obj) {
        return null;
    }
}
