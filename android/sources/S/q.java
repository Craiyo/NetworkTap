package S;

import D0.C0081i0;
import J.C0173v;
import O.A0;
import O.C0313r0;
import O.InterfaceC0279a;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends H {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f4877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f4878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f4879f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f4880g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4881c;

    static {
        int i3 = 1;
        f4877d = new q(i3, 2, 0);
        int i4 = 1;
        f4878e = new q(i4, i4, 1);
        f4879f = new q(i3, 2, 2);
        int i5 = 1;
        f4880g = new q(i5, i5, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i3, int i4, int i5) {
        super(i3, i4);
        this.f4881c = i5;
    }

    @Override // S.H
    public final void a(C0173v c0173v, InterfaceC0279a interfaceC0279a, R.k kVar, C0081i0 c0081i0, I i3) {
        switch (this.f4881c) {
            case 0:
                Object objInvoke = ((Function0) c0173v.d(0)).invoke();
                R.b bVar = (R.b) c0173v.d(1);
                int iC = c0173v.c(0);
                bVar.getClass();
                kVar.T(kVar.c(bVar), objInvoke);
                interfaceC0279a.e(iC, objInvoke);
                interfaceC0279a.c(objInvoke);
                break;
            case 1:
                R.b bVar2 = (R.b) c0173v.d(0);
                int iC2 = c0173v.c(0);
                interfaceC0279a.k();
                bVar2.getClass();
                interfaceC0279a.b(iC2, kVar.C(kVar.c(bVar2)));
                break;
            case 2:
                Object objD = c0173v.d(0);
                R.b bVar3 = (R.b) c0173v.d(1);
                int iC3 = c0173v.c(0);
                if (objD instanceof A0) {
                    c0081i0.j((A0) objD);
                }
                Object objJ = kVar.J(kVar.c(bVar3), iC3, objD);
                if (objJ instanceof A0) {
                    c0081i0.g((A0) objJ);
                } else if (objJ instanceof C0313r0) {
                    ((C0313r0) objJ).d();
                }
                break;
            default:
                Object objD2 = c0173v.d(0);
                int iC4 = c0173v.c(0);
                if (objD2 instanceof A0) {
                    c0081i0.j((A0) objD2);
                }
                Object objJ2 = kVar.J(kVar.f4757t, iC4, objD2);
                if (objJ2 instanceof A0) {
                    c0081i0.g((A0) objJ2);
                } else if (objJ2 instanceof C0313r0) {
                    ((C0313r0) objJ2).d();
                }
                break;
        }
    }

    @Override // S.H
    public R.b b(C0173v c0173v) {
        switch (this.f4881c) {
            case 0:
                return (R.b) c0173v.d(1);
            case 1:
                return (R.b) c0173v.d(0);
            default:
                return super.b(c0173v);
        }
    }
}
