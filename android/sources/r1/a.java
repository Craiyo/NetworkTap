package R1;

import a2.AbstractC0385a;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W1.a f4800a = W1.a.f5191d;

    public static void a(Throwable th, Throwable th2) {
        e2.i.e("<this>", th);
        e2.i.e("exception", th2);
        if (th != th2) {
            Integer num = AbstractC0385a.f5504a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = Z1.a.f5478a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final k b(Throwable th) {
        e2.i.e("exception", th);
        return new k(th);
    }

    public static f c(g gVar, Function0 function0) {
        v vVar = v.f4828a;
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return new n(function0);
        }
        if (iOrdinal == 1) {
            m mVar = new m();
            mVar.f4814d = function0;
            mVar.f4815e = vVar;
            return mVar;
        }
        if (iOrdinal != 2) {
            throw new C1.c();
        }
        z zVar = new z();
        zVar.f4832d = function0;
        zVar.f4833e = vVar;
        return zVar;
    }

    public static n d(Function0 function0) {
        e2.i.e("initializer", function0);
        return new n(function0);
    }

    public static final void e(Object obj) {
        if (obj instanceof k) {
            throw ((k) obj).f4811d;
        }
    }

    public static final double f(long j3) {
        return ((j3 >>> 11) * ((double) 2048)) + (j3 & 2047);
    }
}
