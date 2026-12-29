package s2;

import E0.i1;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0885q f8214a = new C0885q("NO_VALUE", 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0885q f8215b = new C0885q("NONE", 1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0885q f8216c = new C0885q("PENDING", 1);

    public static s a(int i3, r2.a aVar) {
        int i4 = (i3 & 1) != 0 ? 0 : 1;
        int i5 = (i3 & 2) == 0 ? 16 : 0;
        if (i4 <= 0 && i5 <= 0 && aVar != r2.a.f8081d) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
        }
        int i6 = i5 + i4;
        if (i6 < 0) {
            i6 = Integer.MAX_VALUE;
        }
        return new s(i4, i6, aVar);
    }

    public static final E b(Object obj) {
        if (obj == null) {
            obj = t2.c.f8397b;
        }
        return new E(obj);
    }

    public static final void c(Object[] objArr, long j3, Object obj) {
        objArr[((int) j3) & (objArr.length - 1)] = obj;
    }

    public static final Object d(InterfaceC0904d interfaceC0904d, Function2 function2, X1.i iVar) {
        int i3 = k.f8184a;
        j jVar = new j(function2, (V1.c) null);
        V1.i iVar2 = V1.i.f5148d;
        r2.a aVar = r2.a.f8081d;
        Object objL = new t2.j(jVar, interfaceC0904d, iVar2, -2, aVar).j(iVar2, 0, aVar).l(t2.s.f8440d, iVar);
        R1.y yVar = R1.y.f4831a;
        W1.a aVar2 = W1.a.f5191d;
        if (objL != aVar2) {
            objL = yVar;
        }
        return objL == aVar2 ? objL : yVar;
    }

    public static final InterfaceC0904d e(InterfaceC0904d interfaceC0904d) {
        return ((interfaceC0904d instanceof C) || (interfaceC0904d instanceof C0903c)) ? interfaceC0904d : new C0903c(interfaceC0904d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r1.a(r10, r0) == r5) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0052, B:28:0x0067, B:30:0x006f, B:20:0x0047, B:23:0x004e), top: B:47:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v0, types: [r2.q] */
    /* JADX WARN: Type inference failed for: r8v1, types: [r2.t] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2, types: [r2.t] */
    /* JADX WARN: Type inference failed for: r8v3, types: [r2.t] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0081 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object f(s2.InterfaceC0905e r7, r2.q r8, boolean r9, X1.c r10) {
        /*
            boolean r0 = r10 instanceof s2.g
            if (r0 == 0) goto L13
            r0 = r10
            s2.g r0 = (s2.g) r0
            int r1 = r0.f8169l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8169l = r1
            goto L18
        L13:
            s2.g r0 = new s2.g
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f8168k
            int r1 = r0.f8169l
            r2 = 0
            r3 = 2
            r4 = 1
            W1.a r5 = W1.a.f5191d
            if (r1 == 0) goto L4b
            if (r1 == r4) goto L3f
            if (r1 != r3) goto L37
            boolean r9 = r0.f8167j
            r2.b r7 = r0.f8166i
            r2.t r8 = r0.f8165h
            s2.e r1 = r0.f8164g
            R1.a.e(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L52
        L35:
            r7 = move-exception
            goto L8c
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r9 = r0.f8167j
            r2.b r7 = r0.f8166i
            r2.t r8 = r0.f8165h
            s2.e r1 = r0.f8164g
            R1.a.e(r10)     // Catch: java.lang.Throwable -> L35
            goto L67
        L4b:
            R1.a.e(r10)
            r2.b r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L52:
            r0.f8164g = r7     // Catch: java.lang.Throwable -> L35
            r0.f8165h = r8     // Catch: java.lang.Throwable -> L35
            r0.f8166i = r10     // Catch: java.lang.Throwable -> L35
            r0.f8167j = r9     // Catch: java.lang.Throwable -> L35
            r0.f8169l = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L63
            goto L83
        L63:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L67:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L84
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f8164g = r1     // Catch: java.lang.Throwable -> L35
            r0.f8165h = r8     // Catch: java.lang.Throwable -> L35
            r0.f8166i = r7     // Catch: java.lang.Throwable -> L35
            r0.f8167j = r9     // Catch: java.lang.Throwable -> L35
            r0.f8169l = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.a(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L83:
            return r5
        L84:
            if (r9 == 0) goto L89
            r8.a(r2)
        L89:
            R1.y r7 = R1.y.f4831a
            return r7
        L8c:
            throw r7     // Catch: java.lang.Throwable -> L8d
        L8d:
            r10 = move-exception
            if (r9 == 0) goto La6
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L97
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L97:
            if (r2 != 0) goto La3
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r2.<init>(r9)
            r2.initCause(r7)
        La3:
            r8.a(r2)
        La6:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.t.f(s2.e, r2.q, boolean, X1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object g(s2.InterfaceC0904d r5, kotlin.jvm.functions.Function2 r6, X1.c r7) {
        /*
            r1.q r0 = t2.c.f8397b
            boolean r1 = r7 instanceof s2.m
            if (r1 == 0) goto L15
            r1 = r7
            s2.m r1 = (s2.m) r1
            int r2 = r1.f8193j
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f8193j = r2
            goto L1a
        L15:
            s2.m r1 = new s2.m
            r1.<init>(r7)
        L1a:
            java.lang.Object r7 = r1.f8192i
            int r2 = r1.f8193j
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            J.P r5 = r1.f8191h
            e2.s r6 = r1.f8190g
            R1.a.e(r7)     // Catch: t2.a -> L2b
            goto L66
        L2b:
            r7 = move-exception
            goto L5a
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            R1.a.e(r7)
            e2.s r7 = new e2.s
            r7.<init>()
            r7.f6058e = r0
            J.P r2 = new J.P
            r4 = 5
            r2.<init>(r4, r6, r7)
            r1.f8190g = r7     // Catch: t2.a -> L56
            r1.f8191h = r2     // Catch: t2.a -> L56
            r1.f8193j = r3     // Catch: t2.a -> L56
            java.lang.Object r5 = r5.l(r2, r1)     // Catch: t2.a -> L56
            W1.a r6 = W1.a.f5191d
            if (r5 != r6) goto L54
            return r6
        L54:
            r6 = r7
            goto L66
        L56:
            r5 = move-exception
            r6 = r7
            r7 = r5
            r5 = r2
        L5a:
            java.lang.Object r2 = r7.f8391d
            if (r2 != r5) goto L73
            V1.h r5 = r1.f5205e
            e2.i.b(r5)
            p2.B.k(r5)
        L66:
            java.lang.Object r5 = r6.f6058e
            if (r5 == r0) goto L6b
            return r5
        L6b:
            java.util.NoSuchElementException r5 = new java.util.NoSuchElementException
            java.lang.String r6 = "Expected at least one element matching the predicate"
            r5.<init>(r6)
            throw r5
        L73:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: s2.t.g(s2.d, kotlin.jvm.functions.Function2, X1.c):java.lang.Object");
    }

    public static final p h(InterfaceC0904d interfaceC0904d, InterfaceC0792z interfaceC0792z, y yVar, Object obj) {
        w wVar;
        t2.f fVar;
        InterfaceC0904d interfaceC0904dB;
        r2.i.f8126c.getClass();
        r2.h hVar = r2.h.f8124a;
        if (!(interfaceC0904d instanceof t2.f) || (interfaceC0904dB = (fVar = (t2.f) interfaceC0904d).b()) == null) {
            wVar = new w(interfaceC0904d, V1.i.f5148d);
        } else {
            if (fVar.f8404e != -3) {
            }
            wVar = new w(interfaceC0904dB, fVar.f8403d);
        }
        E eB = b(obj);
        p2.B.v(interfaceC0792z, (V1.h) wVar.f8224b, yVar.equals(x.f8225a) ? p2.A.f7322d : p2.A.f7325g, new i1(yVar, (InterfaceC0904d) wVar.f8223a, eB, obj, null, 15));
        return new p(eB);
    }
}
