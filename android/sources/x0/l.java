package x0;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s2.w f8732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8736f;

    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public l(java.util.List r10, s2.w r11) {
        /*
            r9 = this;
            r9.<init>()
            r9.f8731a = r10
            r9.f8732b = r11
            android.view.MotionEvent r11 = r9.a()
            r0 = 0
            if (r11 == 0) goto L13
            int r11 = r11.getClassification()
            goto L14
        L13:
            r11 = r0
        L14:
            r9.f8733c = r11
            android.view.MotionEvent r11 = r9.a()
            if (r11 == 0) goto L21
            int r11 = r11.getButtonState()
            goto L22
        L21:
            r11 = r0
        L22:
            r9.f8734d = r11
            android.view.MotionEvent r11 = r9.a()
            if (r11 == 0) goto L2f
            int r11 = r11.getMetaState()
            goto L30
        L2f:
            r11 = r0
        L30:
            r9.f8735e = r11
            android.view.MotionEvent r11 = r9.a()
            r1 = 3
            r2 = 2
            r3 = 1
            if (r11 == 0) goto L98
            int r10 = r11.getClassification()
            if (r10 != r1) goto L43
            r10 = r3
            goto L44
        L43:
            r10 = r0
        L44:
            int r4 = r11.getClassification()
            r5 = 5
            if (r4 != r5) goto L4d
            r4 = r3
            goto L4e
        L4d:
            r4 = r0
        L4e:
            int r11 = r11.getActionMasked()
            r6 = 10
            if (r11 == 0) goto L91
            r7 = 12
            if (r11 == r3) goto L89
            r8 = 8
            if (r11 == r2) goto L7f
            switch(r11) {
                case 5: goto L76;
                case 6: goto L6c;
                case 7: goto L7f;
                case 8: goto L69;
                case 9: goto L66;
                case 10: goto L63;
                default: goto L61;
            }
        L61:
            goto Lb5
        L63:
            r0 = r5
            goto Lb5
        L66:
            r0 = 4
            goto Lb5
        L69:
            r0 = 6
            goto Lb5
        L6c:
            if (r10 == 0) goto L70
        L6e:
            r0 = r7
            goto Lb5
        L70:
            if (r4 == 0) goto L74
        L72:
            r0 = r8
            goto Lb5
        L74:
            r0 = r2
            goto Lb5
        L76:
            if (r10 == 0) goto L7a
        L78:
            r0 = r6
            goto Lb5
        L7a:
            if (r4 == 0) goto L7d
            goto L72
        L7d:
            r0 = r3
            goto Lb5
        L7f:
            if (r10 == 0) goto L84
            r0 = 11
            goto Lb5
        L84:
            if (r4 == 0) goto L87
            goto L72
        L87:
            r0 = r1
            goto Lb5
        L89:
            if (r10 == 0) goto L8c
            goto L6e
        L8c:
            if (r4 == 0) goto L74
            r0 = 9
            goto Lb5
        L91:
            if (r10 == 0) goto L94
            goto L78
        L94:
            if (r4 == 0) goto L7d
            r0 = 7
            goto Lb5
        L98:
            int r11 = r10.size()
        L9c:
            if (r0 >= r11) goto L87
            java.lang.Object r4 = r10.get(r0)
            x0.u r4 = (x0.u) r4
            boolean r5 = x0.t.d(r4)
            if (r5 == 0) goto Lab
            goto L74
        Lab:
            boolean r4 = x0.t.b(r4)
            if (r4 == 0) goto Lb2
            goto L7d
        Lb2:
            int r0 = r0 + 1
            goto L9c
        Lb5:
            r9.f8736f = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.l.<init>(java.util.List, s2.w):void");
    }

    public final MotionEvent a() {
        s2.w wVar = this.f8732b;
        if (wVar != null) {
            return (MotionEvent) ((s2.w) wVar.f8224b).f8224b;
        }
        return null;
    }
}
