package q;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public E0 f7454h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e2.r f7455i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f7456j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7457k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f7458l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ E0 f7459m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ e2.r f7460n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f7461o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(E0 e02, e2.r rVar, long j3, V1.c cVar) {
        super(2, cVar);
        this.f7459m = e02;
        this.f7460n = rVar;
        this.f7461o = j3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        B0 b02 = new B0(this.f7459m, this.f7460n, this.f7461o, cVar);
        b02.f7458l = obj;
        return b02;
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        E0 e02;
        e2.r rVar;
        E0 e03;
        long j3;
        int i3 = this.f7457k;
        EnumC0807g0 enumC0807g0 = EnumC0807g0.f7679e;
        if (i3 == 0) {
            R1.a.e(obj);
            C0 c02 = (C0) this.f7458l;
            e02 = this.f7459m;
            A0 a02 = new A0(e02, c02);
            H.q qVar = e02.f7487c;
            e2.r rVar2 = this.f7460n;
            long j4 = rVar2.f6056d;
            EnumC0807g0 enumC0807g02 = e02.f7488d;
            long j5 = this.f7461o;
            float fD = e02.d(enumC0807g02 == enumC0807g0 ? a1.q.b(j5) : a1.q.c(j5));
            this.f7458l = e02;
            this.f7454h = e02;
            this.f7455i = rVar2;
            this.f7456j = j4;
            this.f7457k = 1;
            qVar.getClass();
            obj = p2.B.E((C0819m0) qVar.f1385f, new C0812j(fD, qVar, a02, null), this);
            W1.a aVar = W1.a.f5191d;
            if (obj == aVar) {
                return aVar;
            }
            rVar = rVar2;
            e03 = e02;
            j3 = j4;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = this.f7456j;
            rVar = this.f7455i;
            e02 = this.f7454h;
            e03 = (E0) this.f7458l;
            R1.a.e(obj);
        }
        float fD2 = e03.d(((Number) obj).floatValue());
        rVar.f6056d = e02.f7488d == enumC0807g0 ? a1.q.a(j3, fD2, 0.0f, 2) : a1.q.a(j3, 0.0f, fD2, 1);
        return R1.y.f4831a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((B0) b((V1.c) obj2, (C0) obj)).d(R1.y.f4831a);
    }
}
