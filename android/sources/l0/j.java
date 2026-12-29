package L0;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function2;
import l0.InterfaceC0561F;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends e2.j implements Function2 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f2982f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f2983g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f2984h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f2985i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f2986j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j f2987k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final j f2988l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final j f2989m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f2990n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j f2991o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final j f2992p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final j f2993q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final j f2994r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final j f2995s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f2996t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final j f2997u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final j f2998v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final j f2999w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final j f3000x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final j f3001y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final j f3002z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3003e;

    static {
        int i3 = 2;
        f2982f = new j(i3, 0);
        f2983g = new j(i3, 1);
        f2984h = new j(i3, 2);
        f2985i = new j(i3, 3);
        f2986j = new j(i3, 4);
        f2987k = new j(i3, 5);
        f2988l = new j(i3, 6);
        f2989m = new j(i3, 7);
        f2990n = new j(i3, 8);
        f2991o = new j(i3, 9);
        f2992p = new j(i3, 10);
        f2993q = new j(i3, 11);
        f2994r = new j(i3, 12);
        f2995s = new j(i3, 13);
        f2996t = new j(i3, 14);
        f2997u = new j(i3, 15);
        f2998v = new j(i3, 16);
        f2999w = new j(i3, 17);
        f3000x = new j(i3, 18);
        f3001y = new j(i3, 19);
        f3002z = new j(i3, 20);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(int i3, int i4) {
        super(i3);
        this.f3003e = i4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        R1.e eVar;
        switch (this.f3003e) {
            case 0:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = S1.t.f4936d;
                }
                return S1.l.L0(collection, list);
            case 1:
                return (f0.d) obj;
            case 2:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayListP0 = S1.l.P0(list2);
                arrayListP0.addAll(list3);
                return arrayListP0;
            case 3:
                return (f0.m) obj;
            case 4:
                return (f0.f) obj;
            case 5:
                return (R1.y) obj;
            case 6:
                return (R1.y) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 8:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 9:
                return (R1.y) obj;
            case 10:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 11:
                h hVar = (h) obj;
                int i3 = ((h) obj2).f2979a;
                return hVar;
            case 12:
                return (InterfaceC0561F) obj;
            case 13:
                return (String) obj;
            case 14:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null) {
                    return list5;
                }
                ArrayList arrayListP02 = S1.l.P0(list4);
                arrayListP02.addAll(list5);
                return arrayListP02;
            case 15:
                Float f3 = (Float) obj;
                ((Number) obj2).floatValue();
                return f3;
            case 16:
                return (String) obj;
            case 17:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 18:
                a aVar = (a) obj;
                a aVar2 = (a) obj2;
                if (aVar == null || (str = aVar.f2965a) == null) {
                    str = aVar2.f2965a;
                }
                if (aVar == null || (eVar = aVar.f2966b) == null) {
                    eVar = aVar2.f2966b;
                }
                return new a(str, eVar);
            case 19:
                return obj == null ? obj2 : obj;
            default:
                p pVar = (p) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                l lVar = ((p) obj).f3041d;
                w wVar = t.f3087u;
                Object objG = lVar.f3032d.g(wVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = pVar.f3041d.f3032d.g(wVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
