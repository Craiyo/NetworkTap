package b;

import R1.y;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5638e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ q f5639f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(q qVar, int i3) {
        super(1);
        this.f5638e = i3;
        this.f5639f = qVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objPrevious;
        Object objPrevious2;
        switch (this.f5638e) {
            case 0:
                e2.i.e("backEvent", (C0403b) obj);
                q qVar = this.f5639f;
                S1.j jVar = qVar.f5649b;
                ListIterator listIterator = jVar.listIterator(jVar.a());
                if (listIterator.hasPrevious()) {
                    objPrevious = listIterator.previous();
                    ((r) objPrevious).getClass();
                } else {
                    objPrevious = null;
                }
                r rVar = (r) objPrevious;
                if (qVar.f5650c != null) {
                    qVar.a();
                }
                qVar.f5650c = rVar;
                break;
            default:
                e2.i.e("backEvent", (C0403b) obj);
                q qVar2 = this.f5639f;
                if (qVar2.f5650c == null) {
                    S1.j jVar2 = qVar2.f5649b;
                    ListIterator listIterator2 = jVar2.listIterator(jVar2.a());
                    if (listIterator2.hasPrevious()) {
                        objPrevious2 = listIterator2.previous();
                        ((r) objPrevious2).getClass();
                    } else {
                        objPrevious2 = null;
                    }
                }
                break;
        }
        return y.f4831a;
    }
}
