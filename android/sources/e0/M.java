package E0;

import O.C0285d;
import O0.C0328g;
import android.R;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import e0.InterfaceC0464o;
import j.C0497C;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import l0.AbstractC0573i;
import l0.C0571g;
import n1.C0683c;
import n1.C0684d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class M implements X0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class[] f899a = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final boolean a(L0.p pVar) {
        L0.l lVarK = pVar.k();
        return !lVarK.f3032d.c(L0.t.f3076j);
    }

    public static final boolean b(L0.p pVar, Resources resources) {
        Object objG = pVar.f3041d.f3032d.g(L0.t.f3067a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !L0.s.g(pVar) && (pVar.f3041d.f3034f || (pVar.q() && ((list != null ? (String) S1.l.E0(list) : null) != null || k(pVar) != null || j(pVar, resources) != null || i(pVar))));
    }

    public static final void c(L0.p pVar, C0684d c0684d) {
        L0.l lVar = pVar.f3041d;
        C0497C c0497c = lVar.f3032d;
        Object objG = lVar.f3032d.g(L0.t.f3092z);
        if (objG == null) {
            objG = null;
        }
        L0.h hVar = (L0.h) objG;
        if (a(pVar)) {
            if (hVar != null && hVar.f2979a == 8) {
                return;
            }
            Object objG2 = c0497c.g(L0.k.f3029x);
            if (objG2 == null) {
                objG2 = null;
            }
            L0.a aVar = (L0.a) objG2;
            if (aVar != null) {
                c0684d.a(new C0683c(null, R.id.accessibilityActionPageUp, aVar.f2965a, null));
            }
            Object objG3 = c0497c.g(L0.k.f3031z);
            if (objG3 == null) {
                objG3 = null;
            }
            L0.a aVar2 = (L0.a) objG3;
            if (aVar2 != null) {
                c0684d.a(new C0683c(null, R.id.accessibilityActionPageDown, aVar2.f2965a, null));
            }
            Object objG4 = c0497c.g(L0.k.f3030y);
            if (objG4 == null) {
                objG4 = null;
            }
            L0.a aVar3 = (L0.a) objG4;
            if (aVar3 != null) {
                c0684d.a(new C0683c(null, R.id.accessibilityActionPageLeft, aVar3.f2965a, null));
            }
            Object objG5 = c0497c.g(L0.k.f3004A);
            if (objG5 == null) {
                objG5 = null;
            }
            L0.a aVar4 = (L0.a) objG5;
            if (aVar4 != null) {
                c0684d.a(new C0683c(null, R.id.accessibilityActionPageRight, aVar4.f2965a, null));
            }
        }
    }

    public static final boolean d(Object obj) {
        if (obj instanceof c0.n) {
            c0.n nVar = (c0.n) obj;
            if (nVar.d() == C0285d.f3928g || nVar.d() == C0285d.f3931j || nVar.d() == C0285d.f3929h) {
                Object value = nVar.getValue();
                if (value == null) {
                    return true;
                }
                return d(value);
            }
        } else {
            if ((obj instanceof R1.e) && (obj instanceof Serializable)) {
                return false;
            }
            for (int i3 = 0; i3 < 7; i3++) {
                if (f899a[i3].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float e(float[] fArr, int i3, float[] fArr2, int i4) {
        int i5 = i3 * 4;
        return (fArr[i5 + 3] * fArr2[12 + i4]) + (fArr[i5 + 2] * fArr2[8 + i4]) + (fArr[i5 + 1] * fArr2[4 + i4]) + (fArr[i5] * fArr2[i4]);
    }

    public static final int f(View view, int i3) {
        int i4 = 0;
        int i5 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i3);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i5 = i4;
            }
            i4++;
            Object objT = Z1.b.t(view);
            view = objT instanceof View ? (View) objT : null;
        }
        return i5;
    }

    public static final View g(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(f(view, com.albionsosostore.phoneradar.R.id.view_tree_lifecycle_owner), f(view, com.albionsosostore.phoneradar.R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i3 = 0;
        View view3 = view2;
        while (view != null) {
            if (i3 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (h(view) == null) {
                i3++;
                Object objT = Z1.b.t(view);
                View view4 = view2;
                view2 = view;
                view = objT instanceof View ? (View) objT : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final C0133p0 h(View view) {
        Object tag = view.getTag(com.albionsosostore.phoneradar.R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (C0133p0) weakReference.get();
        }
        return null;
    }

    public static final boolean i(L0.p pVar) {
        Object objG = pVar.f3041d.f3032d.g(L0.t.f3061K);
        if (objG == null) {
            objG = null;
        }
        N0.a aVar = (N0.a) objG;
        C0497C c0497c = pVar.f3041d.f3032d;
        Object objG2 = c0497c.g(L0.t.f3092z);
        if (objG2 == null) {
            objG2 = null;
        }
        L0.h hVar = (L0.h) objG2;
        boolean z3 = aVar != null;
        Object objG3 = c0497c.g(L0.t.f3060J);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (hVar != null && hVar.f2979a == 4)) {
            return z3;
        }
        return true;
    }

    public static final String j(L0.p pVar, Resources resources) {
        L0.l lVar = pVar.f3041d;
        L0.l lVar2 = pVar.f3041d;
        Object objG = lVar.f3032d.g(L0.t.f3068b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        C0497C c0497c = lVar2.f3032d;
        Object objG2 = c0497c.g(L0.t.f3061K);
        if (objG2 == null) {
            objG2 = null;
        }
        N0.a aVar = (N0.a) objG2;
        Object objG3 = c0497c.g(L0.t.f3092z);
        if (objG3 == null) {
            objG3 = null;
        }
        L0.h hVar = (L0.h) objG3;
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new C1.c();
                    }
                    if (objG == null) {
                        objG = resources.getString(com.albionsosostore.phoneradar.R.string.indeterminate);
                    }
                } else if (hVar != null && hVar.f2979a == 2 && objG == null) {
                    objG = resources.getString(com.albionsosostore.phoneradar.R.string.state_off);
                }
            } else if (hVar != null && hVar.f2979a == 2 && objG == null) {
                objG = resources.getString(com.albionsosostore.phoneradar.R.string.state_on);
            }
        }
        Object objG4 = c0497c.g(L0.t.f3060J);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((hVar == null || hVar.f2979a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(com.albionsosostore.phoneradar.R.string.selected) : resources.getString(com.albionsosostore.phoneradar.R.string.not_selected);
            }
        }
        Object objG5 = c0497c.g(L0.t.f3069c);
        if (objG5 == null) {
            objG5 = null;
        }
        L0.g gVar = (L0.g) objG5;
        if (gVar != null) {
            if (gVar != L0.g.f2977b) {
                if (objG == null) {
                    objG = resources.getString(com.albionsosostore.phoneradar.R.string.template_percent, 0);
                }
            } else if (objG == null) {
                objG = resources.getString(com.albionsosostore.phoneradar.R.string.in_progress);
            }
        }
        L0.w wVar = L0.t.f3057G;
        if (c0497c.c(wVar)) {
            C0497C c0497c2 = new L0.p(pVar.f3038a, true, pVar.f3040c, lVar2).k().f3032d;
            Object objG6 = c0497c2.g(L0.t.f3067a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = c0497c2.g(L0.t.f3053C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = c0497c2.g(wVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(com.albionsosostore.phoneradar.R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final C0328g k(L0.p pVar) {
        L0.l lVar = pVar.f3041d;
        L0.w wVar = L0.t.f3067a;
        C0328g c0328g = (C0328g) L0.s.f(lVar, L0.t.f3057G);
        List list = (List) L0.s.f(pVar.f3041d, L0.t.f3053C);
        return c0328g == null ? list != null ? (C0328g) S1.l.E0(list) : null : c0328g;
    }

    public static boolean l() {
        try {
            if (ViewTreeObserverOnGlobalLayoutListenerC0151z.f1182O0 == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0151z.f1182O0 = Class.forName("android.os.SystemProperties");
            }
            if (ViewTreeObserverOnGlobalLayoutListenerC0151z.f1183P0 == null) {
                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0151z.f1182O0;
                ViewTreeObserverOnGlobalLayoutListenerC0151z.f1183P0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = ViewTreeObserverOnGlobalLayoutListenerC0151z.f1183P0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return e2.i.a(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final O0.K m(L0.l lVar) {
        Function1 function1;
        ArrayList arrayList = new ArrayList();
        Object objG = lVar.f3032d.g(L0.k.f3006a);
        if (objG == null) {
            objG = null;
        }
        L0.a aVar = (L0.a) objG;
        if (aVar == null || (function1 = (Function1) aVar.f2966b) == null || !((Boolean) function1.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (O0.K) arrayList.get(0);
    }

    public static final boolean n(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[2];
        float f6 = fArr[3];
        float f7 = fArr[4];
        float f8 = fArr[5];
        float f9 = fArr[6];
        float f10 = fArr[7];
        float f11 = fArr[8];
        float f12 = fArr[9];
        float f13 = fArr[10];
        float f14 = fArr[11];
        float f15 = fArr[12];
        float f16 = fArr[13];
        float f17 = fArr[14];
        float f18 = fArr[15];
        float f19 = (f3 * f8) - (f4 * f7);
        float f20 = (f3 * f9) - (f5 * f7);
        float f21 = (f3 * f10) - (f6 * f7);
        float f22 = (f4 * f9) - (f5 * f8);
        float f23 = (f4 * f10) - (f6 * f8);
        float f24 = (f5 * f10) - (f6 * f9);
        float f25 = (f11 * f16) - (f12 * f15);
        float f26 = (f11 * f17) - (f13 * f15);
        float f27 = (f11 * f18) - (f14 * f15);
        float f28 = (f12 * f17) - (f13 * f16);
        float f29 = (f12 * f18) - (f14 * f16);
        float f30 = (f13 * f18) - (f14 * f17);
        float f31 = (f24 * f25) + (((f22 * f27) + ((f21 * f28) + ((f19 * f30) - (f20 * f29)))) - (f23 * f26));
        if (f31 != 0.0f) {
            float f32 = 1.0f / f31;
            fArr2[0] = ((f10 * f28) + ((f8 * f30) - (f9 * f29))) * f32;
            fArr2[1] = (((f5 * f29) + ((-f4) * f30)) - (f6 * f28)) * f32;
            fArr2[2] = ((f18 * f22) + ((f16 * f24) - (f17 * f23))) * f32;
            fArr2[3] = (((f13 * f23) + ((-f12) * f24)) - (f14 * f22)) * f32;
            float f33 = -f7;
            fArr2[4] = (((f9 * f27) + (f33 * f30)) - (f10 * f26)) * f32;
            fArr2[5] = ((f6 * f26) + ((f30 * f3) - (f5 * f27))) * f32;
            float f34 = -f15;
            fArr2[6] = (((f17 * f21) + (f34 * f24)) - (f18 * f20)) * f32;
            fArr2[7] = ((f14 * f20) + ((f24 * f11) - (f13 * f21))) * f32;
            fArr2[8] = ((f10 * f25) + ((f7 * f29) - (f8 * f27))) * f32;
            fArr2[9] = (((f27 * f4) + ((-f3) * f29)) - (f6 * f25)) * f32;
            fArr2[10] = ((f18 * f19) + ((f15 * f23) - (f16 * f21))) * f32;
            fArr2[11] = (((f21 * f12) + ((-f11) * f23)) - (f14 * f19)) * f32;
            fArr2[12] = (((f8 * f26) + (f33 * f28)) - (f9 * f25)) * f32;
            fArr2[13] = ((f5 * f25) + ((f3 * f28) - (f4 * f26))) * f32;
            fArr2[14] = (((f16 * f20) + (f34 * f22)) - (f17 * f19)) * f32;
            fArr2[15] = ((f13 * f19) + ((f11 * f22) - (f12 * f20))) * f32;
        }
        return !(f31 == 0.0f);
    }

    public static final boolean o(float f3, float f4, C0571g c0571g) {
        float f5 = f3 - 0.005f;
        float f6 = f4 - 0.005f;
        float f7 = f3 + 0.005f;
        float f8 = f4 + 0.005f;
        C0571g c0571gA = AbstractC0573i.a();
        if (Float.isNaN(f5) || Float.isNaN(f6) || Float.isNaN(f7) || Float.isNaN(f8)) {
            AbstractC0573i.b("Invalid rectangle, make sure no value is NaN");
        }
        if (c0571gA.f6497b == null) {
            c0571gA.f6497b = new RectF();
        }
        RectF rectF = c0571gA.f6497b;
        e2.i.b(rectF);
        rectF.set(f5, f6, f7, f8);
        Path path = c0571gA.f6496a;
        RectF rectF2 = c0571gA.f6497b;
        e2.i.b(rectF2);
        path.addRect(rectF2, Path.Direction.CCW);
        C0571g c0571gA2 = AbstractC0573i.a();
        c0571gA2.d(c0571g, c0571gA, 1);
        boolean zIsEmpty = c0571gA2.f6496a.isEmpty();
        c0571gA2.e();
        c0571gA.e();
        return !zIsEmpty;
    }

    public static final boolean p(float f3, float f4, float f5, float f6, long j3) {
        float f7 = f3 - f5;
        float f8 = f4 - f6;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return ((f8 * f8) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f7 * f7) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final void q(C0107c0 c0107c0, int i3) {
        Object next;
        Iterator<T> it = c0107c0.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((D0.M) ((Map.Entry) next).getKey()).f443e == i3) {
                    break;
                }
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null && entry.getValue() != null) {
            throw new ClassCastException();
        }
    }

    public static final String r(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final InterfaceC0464o s(InterfaceC0464o interfaceC0464o, String str) {
        return interfaceC0464o.c(new R0(str));
    }

    public static final String t(int i3) {
        if (i3 == 0) {
            return "android.widget.Button";
        }
        if (i3 == 1) {
            return "android.widget.CheckBox";
        }
        if (i3 == 3) {
            return "android.widget.RadioButton";
        }
        if (i3 == 5) {
            return "android.widget.ImageView";
        }
        if (i3 == 6) {
            return "android.widget.Spinner";
        }
        if (i3 == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
