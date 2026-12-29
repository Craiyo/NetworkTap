package O;

import d0.C0426b;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3871a;

    public F0(int i3) {
        switch (i3) {
            case 1:
                this.f3871a = new ArrayList();
                break;
            default:
                this.f3871a = new Object();
                break;
        }
    }

    public boolean a(int i3, R.c cVar, Object obj) {
        ArrayList arrayListD = cVar.d();
        boolean z3 = false;
        if (arrayListD != null) {
            int size = arrayListD.size();
            for (int i4 = 0; i4 < size; i4++) {
                Object obj2 = arrayListD.get(i4);
                if (obj2 instanceof R.b) {
                    if (obj2.equals(obj)) {
                        b(cVar.e(), cVar, obj2);
                        return true;
                    }
                } else {
                    if (!(obj2 instanceof R.c)) {
                        throw new IllegalStateException(("Unexpected child source info " + obj2).toString());
                    }
                    if (a(i3, (R.c) obj2, obj)) {
                        b(cVar.e(), cVar, obj2);
                        return true;
                    }
                }
            }
        } else {
            if (!cVar.a()) {
                b(i3, cVar, null);
                return true;
            }
            int iC = cVar.c();
            int iB = cVar.b();
            if (obj instanceof Integer) {
                Number number = (Number) obj;
                int iIntValue = number.intValue();
                if ((iC <= iIntValue && iIntValue < iB) || (iC == iB && iC == number.intValue())) {
                    z3 = true;
                }
                if (z3) {
                    b(cVar.e(), cVar, null);
                }
                return z3;
            }
        }
        return false;
    }

    public void b(int i3, R.c cVar, Object obj) {
        ((ArrayList) this.f3871a).add(new C0426b(i3, null, null));
    }

    public abstract void c(r2.u uVar);

    public abstract void d();

    public abstract void e();

    public abstract int f(R.b bVar);

    public void g(int i3, Object obj, R.c cVar, Object obj2) {
        if (e2.i.a(obj, C0295i.f3945a)) {
            b(i3, cVar, null);
        }
    }

    public abstract Function1 h(r2.u uVar);

    public abstract void i(r2.i iVar);

    public abstract R.c j(R.b bVar);

    public R.c k(Object obj) {
        if (obj instanceof R.b) {
            return j((R.b) obj);
        }
        if (obj instanceof R.c) {
            return (R.c) obj;
        }
        throw new IllegalStateException(("Unexpected child source info " + obj).toString());
    }
}
