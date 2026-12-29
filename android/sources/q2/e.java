package q2;

import R1.k;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import e2.i;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f8004a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object objB;
        try {
            objB = new d(a(Looper.getMainLooper()));
        } catch (Throwable th) {
            objB = R1.a.b(th);
        }
        if (objB instanceof k) {
            objB = null;
        }
    }

    public static final Handler a(Looper looper) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        i.c("null cannot be cast to non-null type android.os.Handler", objInvoke);
        return (Handler) objInvoke;
    }
}
