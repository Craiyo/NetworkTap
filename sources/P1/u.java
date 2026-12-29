package P1;

import D0.C0088m;
import J1.J;
import kotlin.jvm.functions.Function1;
import s2.E;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f4451h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4452i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ w f4453j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ b f4454k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ char[] f4455l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(w wVar, b bVar, char[] cArr, V1.c cVar, int i3) {
        super(1, cVar);
        this.f4451h = i3;
        this.f4453j = wVar;
        this.f4454k = bVar;
        this.f4455l = cArr;
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        Object value;
        switch (this.f4451h) {
            case 0:
                int i3 = this.f4452i;
                if (i3 == 0) {
                    R1.a.e(obj);
                    C0088m c0088m = this.f4453j.f4459b;
                    String str = this.f4454k.f4326b;
                    this.f4452i = 1;
                    Object objM = ((J) c0088m.f646e).m(str, this.f4455l, this);
                    W1.a aVar = W1.a.f5191d;
                    if (objM == aVar) {
                        return aVar;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
            default:
                int i4 = this.f4452i;
                w wVar = this.f4453j;
                if (i4 == 0) {
                    R1.a.e(obj);
                    C0088m c0088m2 = wVar.f4459b;
                    b bVar = this.f4454k;
                    String str2 = bVar.f4326b;
                    String str3 = bVar.f4327c;
                    boolean z3 = bVar.f4328d;
                    boolean z4 = bVar.f4329e;
                    this.f4452i = 1;
                    Object objR = ((J) c0088m2.f646e).r(str2, str3, this.f4455l, z3, z4, this);
                    W1.a aVar2 = W1.a.f5191d;
                    if (objR == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                E e3 = wVar.f4462e;
                do {
                    value = e3.getValue();
                } while (!e3.g(value, b.a((b) value, c.f4332d, null, "", false, false, null, null, 98)));
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4451h) {
            case 0:
                char[] cArr = this.f4455l;
                return new u(this.f4453j, this.f4454k, cArr, (V1.c) obj, 0).d(R1.y.f4831a);
            default:
                char[] cArr2 = this.f4455l;
                return new u(this.f4453j, this.f4454k, cArr2, (V1.c) obj, 1).d(R1.y.f4831a);
        }
    }
}
