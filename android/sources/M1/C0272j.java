package M1;

import E0.i1;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.Socket;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p2.InterfaceC0792z;
import p2.t0;

/* JADX INFO: renamed from: M1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0272j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Socket f3295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DatagramSocket f3296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetAddress f3297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0792z f3298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f3299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConcurrentHashMap f3300f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicInteger f3301g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public t0 f3302h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ v f3303i;

    public C0272j(v vVar, Socket socket, DatagramSocket datagramSocket, InetAddress inetAddress, int i3, InterfaceC0792z interfaceC0792z) {
        e2.i.e("control", socket);
        e2.i.e("scope", interfaceC0792z);
        this.f3303i = vVar;
        this.f3295a = socket;
        this.f3296b = datagramSocket;
        this.f3297c = inetAddress;
        this.f3298d = interfaceC0792z;
        this.f3299e = new AtomicBoolean(false);
        this.f3300f = new ConcurrentHashMap();
        this.f3301g = new AtomicInteger(i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(X1.c r13) {
        /*
            r12 = this;
            M1.v r0 = r12.f3303i
            M1.J r0 = r0.f3364d
            boolean r1 = r13 instanceof M1.C0269g
            if (r1 == 0) goto L17
            r1 = r13
            M1.g r1 = (M1.C0269g) r1
            int r2 = r1.f3288i
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.f3288i = r2
            goto L1c
        L17:
            M1.g r1 = new M1.g
            r1.<init>(r12, r13)
        L1c:
            java.lang.Object r13 = r1.f3286g
            int r2 = r1.f3288i
            r3 = 2000(0x7d0, double:9.88E-321)
            java.util.concurrent.ConcurrentHashMap r5 = r12.f3300f
            r6 = 2
            r7 = 1
            r8 = 0
            W1.a r9 = W1.a.f5191d
            if (r2 == 0) goto L3f
            if (r2 == r7) goto L3b
            if (r2 != r6) goto L33
            R1.a.e(r13)
            return r13
        L33:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L3b:
            R1.a.e(r13)
            goto L74
        L3f:
            R1.a.e(r13)
            r12.b()
            java.util.Collection r13 = r5.values()
            java.lang.String r2 = "<get-values>(...)"
            e2.i.d(r2, r13)
            r2 = 0
            M1.O[] r10 = new M1.O[r2]
            java.lang.Object[] r13 = r13.toArray(r10)
            M1.O[] r13 = (M1.O[]) r13
            int r10 = r13.length
        L58:
            if (r2 >= r10) goto L62
            r11 = r13[r2]
            r11.e()
            int r2 = r2 + 1
            goto L58
        L62:
            r0.getClass()
            I1.h r2 = new I1.h
            r10 = 2
            r2.<init>(r13, r8, r10)
            r1.f3288i = r7
            java.lang.Object r13 = p2.B.F(r3, r2, r1)
            if (r13 != r9) goto L74
            goto L8f
        L74:
            r5.clear()
            p2.t0 r13 = r12.f3302h
            if (r13 == 0) goto L91
            r13.a(r8)
            r0.getClass()
            M1.i r13 = new M1.i
            r0 = 0
            r13.<init>(r12, r8, r0)
            r1.f3288i = r6
            java.lang.Object r12 = p2.B.F(r3, r13, r1)
            if (r12 != r9) goto L90
        L8f:
            return r9
        L90:
            return r12
        L91:
            R1.y r12 = R1.y.f4831a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: M1.C0272j.a(X1.c):java.lang.Object");
    }

    public final void b() {
        ConcurrentHashMap concurrentHashMap = this.f3300f;
        int i3 = 0;
        if (this.f3299e.compareAndSet(false, true)) {
            try {
                this.f3296b.close();
            } catch (Exception unused) {
            }
            try {
                this.f3303i.f3370j.invoke(this.f3295a);
                Collection collectionValues = concurrentHashMap.values();
                e2.i.d("<get-values>(...)", collectionValues);
                Object[] array = collectionValues.toArray(new O[0]);
                int length = array.length;
                while (i3 < length) {
                    try {
                        ((O) array[i3]).e();
                    } catch (Exception unused2) {
                    }
                    i3++;
                }
            } catch (Exception unused3) {
                Collection collectionValues2 = concurrentHashMap.values();
                e2.i.d("<get-values>(...)", collectionValues2);
                Object[] array2 = collectionValues2.toArray(new O[0]);
                int length2 = array2.length;
                while (i3 < length2) {
                    try {
                        ((O) array2[i3]).e();
                    } catch (Exception unused4) {
                    }
                    i3++;
                }
            } catch (Throwable th) {
                Collection collectionValues3 = concurrentHashMap.values();
                e2.i.d("<get-values>(...)", collectionValues3);
                Object[] array3 = collectionValues3.toArray(new O[0]);
                int length3 = array3.length;
                while (i3 < length3) {
                    try {
                        ((O) array3[i3]).e();
                    } catch (Exception unused5) {
                    }
                    i3++;
                }
                throw th;
            }
        }
    }

    public final void c() {
        this.f3302h = p2.B.w(this.f3298d, null, new i1(this, this.f3303i, (V1.c) null, 4), 3);
    }
}
