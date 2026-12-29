package B0;

import a.AbstractC0381a;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends e2.j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f48e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ArrayList f49f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(int i3, ArrayList arrayList) {
        super(1);
        this.f48e = i3;
        this.f49f = arrayList;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f48e) {
            case 0:
                N n3 = (N) obj;
                ArrayList arrayList = this.f49f;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    N.j(n3, (O) arrayList.get(i3), 0, 0);
                }
                break;
            case 1:
                N n4 = (N) obj;
                ArrayList arrayList2 = this.f49f;
                int size2 = arrayList2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    N.i(n4, (O) arrayList2.get(i4), 0, 0);
                }
                break;
            default:
                N n5 = (N) obj;
                ArrayList arrayList3 = this.f49f;
                int iZ = AbstractC0381a.Z(arrayList3);
                if (iZ >= 0) {
                    int i5 = 0;
                    while (true) {
                        N.i(n5, (O) arrayList3.get(i5), 0, 0);
                        if (i5 != iZ) {
                            i5++;
                        }
                    }
                }
                break;
        }
        return R1.y.f4831a;
    }
}
