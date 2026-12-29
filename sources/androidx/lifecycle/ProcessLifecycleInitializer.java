package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements C1.b {
    @Override // C1.b
    public final List a() {
        return S1.t.f4936d;
    }

    @Override // C1.b
    public final Object b(Context context) {
        e2.i.e("context", context);
        C1.a aVarC = C1.a.c(context);
        e2.i.d("getInstance(...)", aVarC);
        if (!aVarC.f254b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!q.f5567a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            e2.i.c("null cannot be cast to non-null type android.app.Application", applicationContext);
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new C0401p());
        }
        z zVar = z.f5581k;
        zVar.getClass();
        zVar.f5586h = new Handler();
        zVar.f5587i.d(EnumC0399n.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        e2.i.c("null cannot be cast to non-null type android.app.Application", applicationContext2);
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new y(zVar));
        return zVar;
    }
}
