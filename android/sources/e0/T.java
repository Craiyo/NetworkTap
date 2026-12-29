package E0;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;
import p2.InterfaceC0792z;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC0792z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f959d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T0.x f960e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0792z f961f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicReference f962g = new AtomicReference(null);

    public T(View view, T0.x xVar, InterfaceC0792z interfaceC0792z) {
        this.f959d = view;
        this.f960e = xVar;
        this.f961f = interfaceC0792z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(H.x r5, X1.c r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof E0.P
            if (r0 == 0) goto L13
            r0 = r6
            E0.P r0 = (E0.P) r0
            int r1 = r0.f947i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f947i = r1
            goto L18
        L13:
            E0.P r0 = new E0.P
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f945g
            int r1 = r0.f947i
            r2 = 1
            if (r1 == 0) goto L2d
            if (r1 == r2) goto L29
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L29:
            R1.a.e(r6)
            goto L4e
        L2d:
            R1.a.e(r6)
            E0.Q r6 = new E0.Q
            r1 = 0
            r6.<init>(r1, r5, r4)
            E0.S r5 = new E0.S
            r3 = 0
            r5.<init>(r4, r3, r1)
            r0.f947i = r2
            E0.i1 r1 = new E0.i1
            java.util.concurrent.atomic.AtomicReference r4 = r4.f962g
            r1.<init>(r6, r4, r5, r3)
            java.lang.Object r4 = p2.B.i(r1, r0)
            W1.a r5 = W1.a.f5191d
            if (r4 != r5) goto L4e
            return
        L4e:
            C1.c r4 = new C1.c
            r4.<init>()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.T.a(H.x, X1.c):void");
    }

    @Override // p2.InterfaceC0792z
    public final V1.h i() {
        return this.f961f.i();
    }
}
