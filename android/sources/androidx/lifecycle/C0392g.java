package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.lifecycle.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0392g implements r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5557d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5559f;

    public C0392g(InterfaceC0390e interfaceC0390e, r rVar) {
        e2.i.e("defaultLifecycleObserver", interfaceC0390e);
        this.f5558e = interfaceC0390e;
        this.f5559f = rVar;
    }

    @Override // androidx.lifecycle.r
    public final void c(t tVar, EnumC0399n enumC0399n) {
        switch (this.f5557d) {
            case 0:
                InterfaceC0390e interfaceC0390e = (InterfaceC0390e) this.f5558e;
                switch (AbstractC0391f.f5556a[enumC0399n.ordinal()]) {
                    case 1:
                        interfaceC0390e.getClass();
                        break;
                    case 2:
                        interfaceC0390e.d(tVar);
                        break;
                    case 3:
                        interfaceC0390e.a(tVar);
                        break;
                    case 4:
                        interfaceC0390e.getClass();
                        break;
                    case 5:
                        interfaceC0390e.e(tVar);
                        break;
                    case 6:
                        interfaceC0390e.getClass();
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new C1.c();
                }
                r rVar = (r) this.f5559f;
                if (rVar != null) {
                    rVar.c(tVar, enumC0399n);
                    return;
                }
                return;
            case 1:
                if (enumC0399n == EnumC0399n.ON_START) {
                    ((v) this.f5558e).f(this);
                    ((s2.w) this.f5559f).g();
                    return;
                }
                return;
            default:
                HashMap map = ((C0387b) this.f5559f).f5549a;
                List list = (List) map.get(enumC0399n);
                Object obj = this.f5558e;
                C0387b.a(list, tVar, enumC0399n, obj);
                C0387b.a((List) map.get(EnumC0399n.ON_ANY), tVar, enumC0399n, obj);
                return;
        }
    }

    public C0392g(s sVar) {
        this.f5558e = sVar;
        C0389d c0389d = C0389d.f5553c;
        Class<?> cls = sVar.getClass();
        C0387b c0387b = (C0387b) c0389d.f5554a.get(cls);
        this.f5559f = c0387b == null ? c0389d.a(cls, null) : c0387b;
    }

    public C0392g(v vVar, s2.w wVar) {
        this.f5558e = vVar;
        this.f5559f = wVar;
    }
}
