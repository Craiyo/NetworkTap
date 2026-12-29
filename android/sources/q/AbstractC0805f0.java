package q;

import e2.AbstractC0472a;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: q.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0805f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E0 f7667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0472a f7668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a1.c f7669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H.q f7671e = new H.q(26);

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0805f0(E0 e02, Function2 function2, a1.c cVar) {
        this.f7667a = e02;
        this.f7668b = (AbstractC0472a) function2;
        this.f7669c = cVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public static void a(x0.l lVar) {
        ?? r3 = lVar.f8731a;
        int size = r3.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((x0.u) r3.get(i3)).a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(kotlin.jvm.functions.Function2 r5, X1.c r6) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r6 instanceof q.C0803e0
            if (r0 == 0) goto L13
            r0 = r6
            q.e0 r0 = (q.C0803e0) r0
            int r1 = r0.f7664i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7664i = r1
            goto L18
        L13:
            q.e0 r0 = new q.e0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f7662g
            int r1 = r0.f7664i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 != r2) goto L25
            R1.a.e(r6)
            goto L50
        L25:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2d:
            R1.a.e(r6)
            r4.f7670d = r2
            E0.S r6 = new E0.S
            r1 = 0
            r3 = 20
            r6.<init>(r4, r5, r1, r3)
            r0.f7664i = r2
            p2.u0 r5 = new p2.u0
            V1.h r1 = r0.f5205e
            e2.i.b(r1)
            r3 = 0
            r5.<init>(r1, r0, r3)
            java.lang.Object r5 = Z0.n.S(r5, r2, r5, r6)
            W1.a r6 = W1.a.f5191d
            if (r5 != r6) goto L50
            return r6
        L50:
            r5 = 0
            r4.f7670d = r5
            R1.y r4 = R1.y.f4831a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0805f0.b(kotlin.jvm.functions.Function2, X1.c):java.lang.Object");
    }
}
