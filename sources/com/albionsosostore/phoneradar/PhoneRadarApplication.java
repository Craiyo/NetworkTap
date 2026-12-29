package com.albionsosostore.phoneradar;

import D0.C0088m;
import I1.a;
import J1.C0182c;
import J1.C0184d;
import J1.C0186e;
import J1.C0188f;
import J1.C0203m0;
import J1.C0207q;
import J1.C0210u;
import J1.EnumC0208s;
import J1.J;
import android.app.Application;
import android.content.Context;
import e2.i;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class PhoneRadarApplication extends Application {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0088m f5786d;

    @Override // android.app.Application
    public final void onCreate() {
        J j3;
        super.onCreate();
        Context applicationContext = getApplicationContext();
        a aVar = new a();
        boolean z3 = false;
        try {
            i.b(applicationContext);
            C0184d c0184d = new C0184d(4);
            Context applicationContext2 = applicationContext.getApplicationContext();
            i.d("getApplicationContext(...)", applicationContext2);
            z3 = c0184d.f(new C0186e(applicationContext2).g()).f1954a;
        } catch (Throwable unused) {
        }
        if (z3) {
            i.b(applicationContext);
            Context applicationContext3 = applicationContext.getApplicationContext();
            i.b(applicationContext3);
            j3 = new J(new C0203m0(applicationContext3), new C0188f(applicationContext3), new C0182c(), C0207q.f2092a, null);
        } else {
            j3 = new J(null, null, null, new C0210u(), EnumC0208s.f2112d);
        }
        this.f5786d = new C0088m(j3, aVar);
    }
}
