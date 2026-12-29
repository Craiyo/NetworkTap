package l2;

import E0.AbstractC0124l;
import O0.z;
import S1.r;
import S1.t;
import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends j {
    public static c R(g gVar) {
        return new c(0, gVar, new z(9));
    }

    public static f S(r rVar, Function1 function1) {
        return new f(rVar, true, function1);
    }

    public static c T(g gVar, Function1 function1) {
        e2.i.e("<this>", gVar);
        return new c(gVar, function1);
    }

    public static g U(g gVar, int i3) {
        if (i3 >= 0) {
            return i3 == 0 ? e.f6540a : gVar instanceof d ? ((d) gVar).a(i3) : new l(gVar, i3);
        }
        throw new IllegalArgumentException(AbstractC0124l.i(i3, "Requested element count ", " is less than zero.").toString());
    }

    public static List V(g gVar) {
        e2.i.e("<this>", gVar);
        Iterator it = gVar.iterator();
        if (!it.hasNext()) {
            return t.f4936d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return AbstractC0381a.e0(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
