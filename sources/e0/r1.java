package E0;

import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f1133a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final E0.p1 a(E0.AbstractC0104b r7, E0.C0133p0 r8, Y.r r9) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = E0.AbstractC0148x0.f1156a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L3e
            r0 = 6
            r2.e r0 = Z1.b.a(r2, r0, r3)
            R1.n r4 = E0.Y.f972p
            java.lang.Object r4 = r4.getValue()
            V1.h r4 = (V1.h) r4
            u2.d r4 = p2.B.b(r4)
            E.m r5 = new E.m
            r5.<init>(r0, r3)
            r6 = 3
            p2.B.w(r4, r3, r5, r6)
            D0.a r4 = new D0.a
            r5 = 7
            r4.<init>(r5, r0)
            java.lang.Object r0 = c0.m.f5719c
            monitor-enter(r0)
            java.lang.Object r5 = c0.m.f5725i     // Catch: java.lang.Throwable -> L3b
            java.util.ArrayList r4 = S1.l.K0(r5, r4)     // Catch: java.lang.Throwable -> L3b
            c0.m.f5725i = r4     // Catch: java.lang.Throwable -> L3b
            monitor-exit(r0)
            c0.m.a()
            goto L3e
        L3b:
            r7 = move-exception
            monitor-exit(r0)
            throw r7
        L3e:
            int r0 = r7.getChildCount()
            if (r0 <= 0) goto L58
            android.view.View r0 = r7.getChildAt(r1)
            boolean r1 = r0 instanceof E0.ViewTreeObserverOnGlobalLayoutListenerC0151z
            if (r1 == 0) goto L4f
            E0.z r0 = (E0.ViewTreeObserverOnGlobalLayoutListenerC0151z) r0
            goto L50
        L4f:
            r0 = r3
        L50:
            if (r0 == 0) goto L56
            r0.setComposeViewContext(r8)
            goto L5c
        L56:
            r0 = r3
            goto L5c
        L58:
            r7.removeAllViews()
            goto L56
        L5c:
            if (r0 != 0) goto L70
            E0.z r0 = new E0.z
            android.content.Context r1 = r7.getContext()
            r0.<init>(r1, r8)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r4 = E0.r1.f1133a
            r7.addView(r1, r4)
        L70:
            r0.setComposeViewContext(r8)
            E0.p0 r7 = r7.getComposeViewContext$ui()
            if (r7 == 0) goto L7f
            r8.c()
            r0.setComposeViewContextIncrementedDuringInit$ui(r2)
        L7f:
            r7 = 2131034233(0x7f050079, float:1.7678978E38)
            java.lang.Object r1 = r0.getTag(r7)
            boolean r2 = r1 instanceof E0.p1
            if (r2 == 0) goto L8d
            r3 = r1
            E0.p1 r3 = (E0.p1) r3
        L8d:
            if (r3 != 0) goto La7
            E0.p1 r3 = new E0.p1
            D0.m r1 = new D0.m
            D0.M r2 = r0.getRoot()
            r1.<init>(r2)
            O.l r2 = r8.f1076b
            O.n r4 = new O.n
            r4.<init>(r2, r1)
            r3.<init>(r0, r4)
            r0.setTag(r7, r3)
        La7:
            r3.f(r9)
            O.l r7 = r8.f1076b
            E0.q1 r8 = new E0.q1
            r8.<init>(r7)
            r0.setFrameEndScheduler$ui(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.r1.a(E0.b, E0.p0, Y.r):E0.p1");
    }
}
