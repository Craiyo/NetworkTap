package m;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: m.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0609a extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0618j f6627h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e2.o f6628i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6629j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C0611c f6630k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6631l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X f6632m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f6633n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0609a(C0611c c0611c, Object obj, X x3, long j3, V1.c cVar) {
        super(1, cVar);
        this.f6630k = c0611c;
        this.f6631l = obj;
        this.f6632m = x3;
        this.f6633n = j3;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        C0618j c0618j;
        e2.o oVar;
        X x3 = this.f6632m;
        int i3 = this.f6629j;
        C0611c c0611c = this.f6630k;
        try {
            if (i3 == 0) {
                R1.a.e(obj);
                c0611c.f6653c.f6710f = (AbstractC0623o) c0611c.f6651a.f6691a.invoke(this.f6631l);
                c0611c.f6655e.setValue(x3.f6616c);
                c0611c.f6654d.setValue(Boolean.TRUE);
                C0618j c0618j2 = c0611c.f6653c;
                C0618j c0618j3 = new C0618j(c0618j2.f6708d, c0618j2.f6709e.getValue(), AbstractC0612d.e(c0618j2.f6710f), c0618j2.f6711g, Long.MIN_VALUE, c0618j2.f6713i);
                e2.o oVar2 = new e2.o();
                long j3 = this.f6633n;
                D.w wVar = new D.w(c0611c, c0618j3, oVar2, 4);
                this.f6627h = c0618j3;
                this.f6628i = oVar2;
                this.f6629j = 1;
                Object objC = AbstractC0612d.c(c0618j3, x3, j3, wVar, this);
                W1.a aVar = W1.a.f5191d;
                if (objC == aVar) {
                    return aVar;
                }
                c0618j = c0618j3;
                oVar = oVar2;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                oVar = this.f6628i;
                c0618j = this.f6627h;
                R1.a.e(obj);
            }
            EnumC0615g enumC0615g = oVar.f6053d ? EnumC0615g.f6693d : EnumC0615g.f6694e;
            C0618j c0618j4 = c0611c.f6653c;
            c0618j4.f6710f.d();
            c0618j4.f6711g = Long.MIN_VALUE;
            c0611c.f6654d.setValue(Boolean.FALSE);
            return new H.q(21, c0618j, enumC0615g);
        } catch (CancellationException e3) {
            C0618j c0618j5 = c0611c.f6653c;
            c0618j5.f6710f.d();
            c0618j5.f6711g = Long.MIN_VALUE;
            c0611c.f6654d.setValue(Boolean.FALSE);
            throw e3;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        X x3 = this.f6632m;
        long j3 = this.f6633n;
        return new C0609a(this.f6630k, this.f6631l, x3, j3, (V1.c) obj).d(R1.y.f4831a);
    }
}
