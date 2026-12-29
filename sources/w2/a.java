package w2;

import e2.s;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Thread {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f8611l = AtomicIntegerFieldUpdater.newUpdater(a.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f8612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s f8613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b f8614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8616h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8617i;
    private volatile int indexInArray;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8618j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c f8619k;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public a(c cVar, int i3) {
        this.f8619k = cVar;
        setDaemon(true);
        setContextClassLoader(c.class.getClassLoader());
        this.f8612d = new m();
        this.f8613e = new s();
        this.f8614f = b.f8623g;
        this.nextParkedWorker = c.f8629n;
        int iNanoTime = (int) System.nanoTime();
        this.f8617i = iNanoTime == 0 ? 42 : iNanoTime;
        f(i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        r12 = w2.m.f8654d.get(r9);
        r0 = w2.m.f8653c.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r12 == r0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        if (w2.m.f8655e.get(r9) != 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        r0 = r0 - 1;
        r1 = r9.c(r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r1 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        r7 = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final w2.i a(boolean r12) {
        /*
            r11 = this;
            w2.b r0 = r11.f8614f
            w2.c r2 = r11.f8619k
            r7 = 0
            r8 = 1
            w2.m r9 = r11.f8612d
            w2.b r10 = w2.b.f8620d
            if (r0 != r10) goto Le
            goto L85
        Le:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = w2.c.f8627l
        L10:
            long r3 = r0.get(r2)
            r5 = 9223367638808264704(0x7ffffc0000000000, double:NaN)
            long r5 = r5 & r3
            r1 = 42
            long r5 = r5 >> r1
            int r1 = (int) r5
            if (r1 != 0) goto L74
            r9.getClass()
        L23:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r12 = w2.m.f8652b
            java.lang.Object r0 = r12.get(r9)
            w2.i r0 = (w2.i) r0
            if (r0 != 0) goto L2e
            goto L41
        L2e:
            boolean r1 = r0.f8643e
            if (r1 != r8) goto L41
        L32:
            boolean r1 = r12.compareAndSet(r9, r0, r7)
            if (r1 == 0) goto L3a
            r7 = r0
            goto L61
        L3a:
            java.lang.Object r1 = r12.get(r9)
            if (r1 == r0) goto L32
            goto L23
        L41:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r12 = w2.m.f8654d
            int r12 = r12.get(r9)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = w2.m.f8653c
            int r0 = r0.get(r9)
        L4d:
            if (r12 == r0) goto L61
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = w2.m.f8655e
            int r1 = r1.get(r9)
            if (r1 != 0) goto L58
            goto L61
        L58:
            int r0 = r0 + (-1)
            w2.i r1 = r9.c(r0, r8)
            if (r1 == 0) goto L4d
            r7 = r1
        L61:
            if (r7 != 0) goto L73
            w2.f r12 = r2.f8635i
            java.lang.Object r12 = r12.d()
            w2.i r12 = (w2.i) r12
            if (r12 != 0) goto L72
            w2.i r11 = r11.i(r8)
            return r11
        L72:
            return r12
        L73:
            return r7
        L74:
            r5 = 4398046511104(0x40000000000, double:2.1729236899484E-311)
            long r5 = r3 - r5
            java.util.concurrent.atomic.AtomicLongFieldUpdater r1 = w2.c.f8627l
            boolean r1 = r1.compareAndSet(r2, r3, r5)
            if (r1 == 0) goto L10
            r11.f8614f = r10
        L85:
            if (r12 == 0) goto Lb9
            int r12 = r2.f8630d
            int r12 = r12 * 2
            int r12 = r11.d(r12)
            if (r12 != 0) goto L92
            goto L93
        L92:
            r8 = 0
        L93:
            if (r8 == 0) goto L9c
            w2.i r12 = r11.e()
            if (r12 == 0) goto L9c
            return r12
        L9c:
            r9.getClass()
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r12 = w2.m.f8652b
            java.lang.Object r12 = r12.getAndSet(r9, r7)
            w2.i r12 = (w2.i) r12
            if (r12 != 0) goto Lad
            w2.i r12 = r9.b()
        Lad:
            if (r12 == 0) goto Lb0
            return r12
        Lb0:
            if (r8 != 0) goto Lc0
            w2.i r12 = r11.e()
            if (r12 == 0) goto Lc0
            return r12
        Lb9:
            w2.i r12 = r11.e()
            if (r12 == 0) goto Lc0
            return r12
        Lc0:
            r12 = 3
            w2.i r11 = r11.i(r12)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: w2.a.a(boolean):w2.i");
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i3) {
        int i4 = this.f8617i;
        int i5 = i4 ^ (i4 << 13);
        int i6 = i5 ^ (i5 >> 17);
        int i7 = i6 ^ (i6 << 5);
        this.f8617i = i7;
        int i8 = i3 - 1;
        return (i8 & i3) == 0 ? i8 & i7 : (Integer.MAX_VALUE & i7) % i3;
    }

    public final i e() {
        int iD = d(2);
        c cVar = this.f8619k;
        if (iD == 0) {
            i iVar = (i) cVar.f8634h.d();
            return iVar != null ? iVar : (i) cVar.f8635i.d();
        }
        i iVar2 = (i) cVar.f8635i.d();
        return iVar2 != null ? iVar2 : (i) cVar.f8634h.d();
    }

    public final void f(int i3) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f8619k.f8633g);
        sb.append("-worker-");
        sb.append(i3 == 0 ? "TERMINATED" : String.valueOf(i3));
        setName(sb.toString());
        this.indexInArray = i3;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(b bVar) {
        b bVar2 = this.f8614f;
        boolean z3 = bVar2 == b.f8620d;
        if (z3) {
            c.f8627l.addAndGet(this.f8619k, 4398046511104L);
        }
        if (bVar2 != bVar) {
            this.f8614f = bVar;
        }
        return z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        r7 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009f, code lost:
    
        r7 = -2;
        r5 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final w2.i i(int r26) {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w2.a.i(int):w2.i");
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: w2.a.run():void");
    }
}
