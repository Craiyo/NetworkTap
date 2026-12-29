package L;

import O.AbstractC0291g;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p.AbstractC0760g;
import p.C0756c;

/* JADX INFO: renamed from: L.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0261y implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2944d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f2945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2947g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2948h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f2949i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f2950j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2951k;

    public /* synthetic */ C0261y(String str, Function1 function1, String str2, String str3, boolean z3, Function0 function0, int i3) {
        this.f2947g = str;
        this.f2948h = function1;
        this.f2949i = str2;
        this.f2950j = str3;
        this.f2945e = z3;
        this.f2951k = function0;
        this.f2946f = i3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2944d) {
            case 0:
                ((Integer) obj2).intValue();
                C.b(this.f2945e, (N0.a) this.f2947g, (InterfaceC0464o) this.f2948h, (C0258v) this.f2949i, (n0.h) this.f2950j, (n0.h) this.f2951k, (O.F) obj, AbstractC0291g.y(this.f2946f | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                P1.x.e((String) this.f2947g, (Function1) this.f2948h, (String) this.f2949i, (String) this.f2950j, this.f2945e, (Function0) this.f2951k, (O.F) obj, AbstractC0291g.y(this.f2946f | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0760g.c((String) this.f2947g, this.f2945e, (C0756c) this.f2949i, (InterfaceC0464o) this.f2948h, (Function3) this.f2950j, (Function0) this.f2951k, (O.F) obj, AbstractC0291g.y(this.f2946f | 1));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ C0261y(String str, boolean z3, C0756c c0756c, InterfaceC0464o interfaceC0464o, Function3 function3, Function0 function0, int i3) {
        this.f2947g = str;
        this.f2945e = z3;
        this.f2949i = c0756c;
        this.f2948h = interfaceC0464o;
        this.f2950j = function3;
        this.f2951k = function0;
        this.f2946f = i3;
    }

    public /* synthetic */ C0261y(boolean z3, N0.a aVar, InterfaceC0464o interfaceC0464o, C0258v c0258v, n0.h hVar, n0.h hVar2, int i3) {
        this.f2945e = z3;
        this.f2947g = aVar;
        this.f2948h = interfaceC0464o;
        this.f2949i = c0258v;
        this.f2950j = hVar;
        this.f2951k = hVar2;
        this.f2946f = i3;
    }
}
