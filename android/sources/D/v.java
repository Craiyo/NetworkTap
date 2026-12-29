package D;

import J.InterfaceC0167o;
import O.AbstractC0291g;
import O.AbstractC0308o0;
import a.AbstractC0381a;
import e0.InterfaceC0452c;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p.AbstractC0760g;
import p.C0756c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Function2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f376h;

    public /* synthetic */ v(InterfaceC0464o interfaceC0464o, C0756c c0756c, Function1 function1, int i3, int i4) {
        this.f372d = 4;
        this.f374f = interfaceC0464o;
        this.f375g = c0756c;
        this.f376h = function1;
        this.f373e = i4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f372d) {
            case 0:
                ((Integer) obj2).intValue();
                A.c((B.g) this.f374f, (F.e) this.f375g, (Function0) this.f376h, (O.F) obj, AbstractC0291g.y(this.f373e | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                g2.a.a((InterfaceC0464o) this.f374f, (AbstractC0308o0) this.f375g, (Y.r) this.f376h, (O.F) obj, AbstractC0291g.y(this.f373e | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0381a.y((InterfaceC0167o) this.f374f, (InterfaceC0452c) this.f375g, (Y.r) this.f376h, (O.F) obj, AbstractC0291g.y(this.f373e | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iY = AbstractC0291g.y(this.f373e) | 1;
                ((Y.r) this.f374f).c(this.f375g, this.f376h, (O.F) obj, iY);
                break;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0760g.b((InterfaceC0464o) this.f374f, (C0756c) this.f375g, (Function1) this.f376h, (O.F) obj, AbstractC0291g.y(1), this.f373e);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0760g.a((C0756c) this.f374f, (InterfaceC0464o) this.f375g, (Y.r) this.f376h, (O.F) obj, AbstractC0291g.y(this.f373e | 1));
                break;
        }
        return R1.y.f4831a;
    }

    public /* synthetic */ v(Object obj, Object obj2, Object obj3, int i3, int i4) {
        this.f372d = i4;
        this.f374f = obj;
        this.f375g = obj2;
        this.f376h = obj3;
        this.f373e = i3;
    }
}
