package o;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function2;
import p2.C0789w;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import q.C0814k;

/* JADX INFO: renamed from: o.X, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0710X extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public x2.a f7070h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f7071i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0814k f7072j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0711Y f7073k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7074l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f7075m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EnumC0707U f7076n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ C0711Y f7077o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ E.m f7078p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ C0814k f7079q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0710X(EnumC0707U enumC0707U, C0711Y c0711y, E.m mVar, C0814k c0814k, V1.c cVar) {
        super(2, cVar);
        this.f7076n = enumC0707U;
        this.f7077o = c0711y;
        this.f7078p = mVar;
        this.f7079q = c0814k;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        C0710X c0710x = new C0710X(this.f7076n, this.f7077o, this.f7078p, this.f7079q, cVar);
        c0710x.f7075m = obj;
        return c0710x;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        C0709W c0709w;
        C0711Y c0711y;
        Function2 function2;
        C0814k c0814k;
        x2.a aVar;
        Throwable th;
        C0709W c0709w2;
        C0711Y c0711y2;
        x2.a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        int i3 = this.f7074l;
        W1.a aVar3 = W1.a.f5191d;
        try {
            try {
                if (i3 == 0) {
                    R1.a.e(obj);
                    V1.f fVarW = ((InterfaceC0792z) this.f7075m).i().w(C0789w.f7431e);
                    e2.i.b(fVarW);
                    c0709w = new C0709W(this.f7076n, (InterfaceC0772e0) fVarW);
                    c0711y = this.f7077o;
                    C0711Y.a(c0711y, c0709w);
                    x2.c cVar = c0711y.f7081b;
                    this.f7075m = c0709w;
                    this.f7070h = cVar;
                    function2 = this.f7078p;
                    this.f7071i = function2;
                    C0814k c0814k2 = this.f7079q;
                    this.f7072j = c0814k2;
                    this.f7073k = c0711y;
                    this.f7074l = 1;
                    if (cVar.d(this) != aVar3) {
                        c0814k = c0814k2;
                        aVar = cVar;
                    }
                    return aVar3;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c0711y2 = (C0711Y) this.f7071i;
                    x2.a aVar4 = this.f7070h;
                    c0709w2 = (C0709W) this.f7075m;
                    try {
                        R1.a.e(obj);
                        aVar2 = aVar4;
                        atomicReference2 = c0711y2.f7080a;
                        while (!atomicReference2.compareAndSet(c0709w2, null) && atomicReference2.get() == c0709w2) {
                        }
                        ((x2.c) aVar2).f(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        atomicReference = c0711y2.f7080a;
                        while (!atomicReference.compareAndSet(c0709w2, null)) {
                        }
                        throw th;
                    }
                }
                C0711Y c0711y3 = this.f7073k;
                c0814k = this.f7072j;
                Function2 function22 = (Function2) this.f7071i;
                x2.a aVar5 = this.f7070h;
                C0709W c0709w3 = (C0709W) this.f7075m;
                R1.a.e(obj);
                function2 = function22;
                aVar = aVar5;
                c0711y = c0711y3;
                c0709w = c0709w3;
                this.f7075m = c0709w;
                this.f7070h = aVar;
                this.f7071i = c0711y;
                this.f7072j = null;
                this.f7073k = null;
                this.f7074l = 2;
                Object objInvoke = function2.invoke(c0814k, this);
                if (objInvoke != aVar3) {
                    C0711Y c0711y4 = c0711y;
                    obj = objInvoke;
                    c0709w2 = c0709w;
                    c0711y2 = c0711y4;
                    aVar2 = aVar;
                    atomicReference2 = c0711y2.f7080a;
                    while (!atomicReference2.compareAndSet(c0709w2, null)) {
                    }
                    ((x2.c) aVar2).f(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th3) {
                C0711Y c0711y5 = c0711y;
                th = th3;
                c0709w2 = c0709w;
                c0711y2 = c0711y5;
                atomicReference = c0711y2.f7080a;
                while (!atomicReference.compareAndSet(c0709w2, null) && atomicReference.get() == c0709w2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((x2.c) 2).f(null);
            throw th4;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0710X) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
