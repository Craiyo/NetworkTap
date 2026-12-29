package H;

import O.C0298j0;
import O0.C0328g;
import O0.E;
import O0.M;
import T0.C;
import T0.C0375a;
import a.AbstractC0381a;
import android.view.autofill.AutofillValue;
import java.util.List;
import kotlin.jvm.functions.Function1;
import y.C0987N;
import y.C1014p;
import y.j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1361d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ k f1362e;

    public /* synthetic */ i(k kVar, int i3) {
        this.f1361d = i3;
        this.f1362e = kVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f1361d;
        boolean z3 = false;
        k kVar = this.f1362e;
        switch (i3) {
            case 0:
                C0298j0 c0298j0 = kVar.f1369v.f8916t;
                Boolean bool = Boolean.TRUE;
                c0298j0.setValue(bool);
                kVar.f1369v.f8915s.setValue(bool);
                C0987N c0987n = kVar.f1369v;
                AutofillValue autofillValue = ((f0.f) obj).f6076a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                e2.i.c("null cannot be cast to non-null type kotlin.String", textValue);
                k.I0(c0987n, (String) textValue, kVar.f1370w);
                return bool;
            case 1:
                List list = (List) obj;
                if (kVar.f1369v.d() != null) {
                    j0 j0VarD = kVar.f1369v.d();
                    e2.i.b(j0VarD);
                    list.add(j0VarD.f9047a);
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 2:
                k.I0(kVar.f1369v, ((C0328g) obj).f4188e, kVar.f1370w);
                return Boolean.TRUE;
            default:
                C0328g c0328g = (C0328g) obj;
                if (kVar.f1370w) {
                    C c2 = kVar.f1369v.f8901e;
                    if (c2 != null) {
                        List listF0 = AbstractC0381a.f0(new T0.i(), new C0375a(c0328g, 1));
                        C0987N c0987n2 = kVar.f1369v;
                        q qVar = c0987n2.f8900d;
                        C1014p c1014p = c0987n2.f8918v;
                        T0.w wVarK = qVar.k(listF0);
                        c2.a(null, wVarK);
                        c1014p.invoke(wVarK);
                    } else {
                        T0.w wVar = kVar.f1368u;
                        String str = wVar.f5018a.f4188e;
                        long j3 = wVar.f5019b;
                        int i4 = M.f4162c;
                        String string = m2.d.p0(str, (int) (j3 >> 32), (int) (j3 & 4294967295L), c0328g).toString();
                        int length = c0328g.f4188e.length() + ((int) (kVar.f1368u.f5019b >> 32));
                        kVar.f1369v.f8918v.invoke(new T0.w(string, E.b(length, length), 4));
                    }
                    z3 = true;
                }
                return Boolean.valueOf(z3);
        }
    }

    public /* synthetic */ i(k kVar, L0.x xVar) {
        this.f1361d = 3;
        this.f1362e = kVar;
    }
}
