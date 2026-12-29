package P1;

import D0.L0;
import O0.C0328g;
import kotlin.jvm.functions.Function1;
import o.C0695H;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Function1 f4388e;

    public /* synthetic */ m(Function1 function1, int i3) {
        this.f4387d = i3;
        this.f4388e = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i3 = this.f4387d;
        Function1 function1 = this.f4388e;
        switch (i3) {
            case 0:
                C0328g c0328g = (C0328g) obj;
                e2.i.e("replacement", c0328g);
                function1.invoke(c0328g.f4188e);
                return Boolean.TRUE;
            case 1:
                c0.f fVar = (c0.f) function1.invoke((c0.k) obj);
                synchronized (c0.m.f5719c) {
                    c0.m.f5720d = c0.m.f5720d.e(fVar.g());
                }
                return fVar;
            case 2:
                Long l3 = (Long) obj;
                l3.longValue();
                return function1.invoke(l3);
            default:
                L0 l02 = (L0) obj;
                if (!(l02 instanceof C0695H)) {
                    throw new IllegalStateException("Node is not a GestureNode instance");
                }
                Boolean bool = (Boolean) function1.invoke(((C0695H) l02).f7036r);
                bool.getClass();
                return bool;
        }
    }
}
