package y;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.V, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0994V implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8940d;

    public /* synthetic */ C0994V(int i3) {
        this.f8940d = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0055  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            int r7 = r7.f8940d
            r0 = 0
            switch(r7) {
                case 0: goto L8a;
                case 1: goto L5c;
                default: goto L6;
            }
        L6:
            android.content.Context r8 = (android.content.Context) r8
            android.content.pm.PackageManager r7 = r8.getPackageManager()
            android.content.Intent r1 = new android.content.Intent
            r1.<init>()
            java.lang.String r2 = "android.intent.action.PROCESS_TEXT"
            android.content.Intent r1 = r1.setAction(r2)
            java.lang.String r2 = "text/plain"
            android.content.Intent r1 = r1.setType(r2)
            java.util.List r7 = r7.queryIntentActivities(r1, r0)
            java.util.ArrayList r1 = new java.util.ArrayList
            int r2 = r7.size()
            r1.<init>(r2)
            int r2 = r7.size()
        L2e:
            if (r0 >= r2) goto L5b
            java.lang.Object r3 = r7.get(r0)
            r4 = r3
            android.content.pm.ResolveInfo r4 = (android.content.pm.ResolveInfo) r4
            java.lang.String r5 = r8.getPackageName()
            android.content.pm.ActivityInfo r6 = r4.activityInfo
            java.lang.String r6 = r6.packageName
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto L55
            android.content.pm.ActivityInfo r4 = r4.activityInfo
            boolean r5 = r4.exported
            if (r5 == 0) goto L58
            java.lang.String r4 = r4.permission
            if (r4 == 0) goto L55
            int r4 = r8.checkSelfPermission(r4)
            if (r4 != 0) goto L58
        L55:
            r1.add(r3)
        L58:
            int r0 = r0 + 1
            goto L2e
        L5b:
            return r1
        L5c:
            java.util.List r8 = (java.util.List) r8
            y.f0 r7 = new y.f0
            r1 = 1
            java.lang.Object r1 = r8.get(r1)
            java.lang.String r2 = "null cannot be cast to non-null type kotlin.Boolean"
            e2.i.c(r2, r1)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L75
            q.g0 r1 = q.EnumC0807g0.f7678d
            goto L77
        L75:
            q.g0 r1 = q.EnumC0807g0.f7679e
        L77:
            java.lang.Object r8 = r8.get(r0)
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Float"
            e2.i.c(r0, r8)
            java.lang.Float r8 = (java.lang.Float) r8
            float r8 = r8.floatValue()
            r7.<init>(r1, r8)
            return r7
        L8a:
            J.W r8 = (J.W) r8
            java.lang.Integer r7 = r8.b()
            if (r7 == 0) goto La8
            int r7 = r7.intValue()
            T0.e r1 = new T0.e
            long r2 = r8.f1667f
            int r8 = O0.M.f4162c
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r2 & r4
            int r8 = (int) r2
            int r7 = r7 - r8
            r1.<init>(r0, r7)
            goto La9
        La8:
            r1 = 0
        La9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: y.C0994V.invoke(java.lang.Object):java.lang.Object");
    }
}
