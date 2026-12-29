package l2;

import O0.z;
import S1.p;
import S1.r;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6539c;

    public /* synthetic */ c(int i3, Object obj, Object obj2) {
        this.f6537a = i3;
        this.f6538b = obj;
        this.f6539c = obj2;
    }

    @Override // l2.g
    public final Iterator iterator() {
        switch (this.f6537a) {
            case 0:
                return new b(((g) this.f6538b).iterator(), (z) this.f6539c);
            case 1:
                return new b(this);
            case 2:
                return new W.c(this);
            case 3:
                c cVar = (c) this.f6538b;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((g) cVar.f6538b).iterator();
                while (it.hasNext()) {
                    arrayList.add(((Function1) cVar.f6539c).invoke(it.next()));
                }
                p.w0(arrayList, (Comparator) this.f6539c);
                return arrayList.iterator();
            default:
                return new m(this);
        }
    }

    public c(g gVar, Function1 function1) {
        this.f6537a = 4;
        e2.i.e("sequence", gVar);
        this.f6538b = gVar;
        this.f6539c = function1;
    }

    public c(r rVar, C2.l lVar) {
        this.f6537a = 1;
        k kVar = k.f6547k;
        this.f6538b = rVar;
        this.f6539c = lVar;
    }
}
