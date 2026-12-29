package E0;

import D0.C0072e;
import android.content.res.TypedArray;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import l0.C0579o;

/* JADX INFO: renamed from: E0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0124l {
    public static int a(float f3, int i3, int i4) {
        return (Float.hashCode(f3) + i3) * i4;
    }

    public static int b(int i3, int i4, int i5) {
        return (Integer.hashCode(i3) + i4) * i5;
    }

    public static int c(int i3, int i4, boolean z3) {
        return (Boolean.hashCode(z3) + i3) * i4;
    }

    public static int d(long j3, int i3, int i4) {
        return (Long.hashCode(j3) + i3) * i4;
    }

    public static int e(O0.N n3, int i3, int i4) {
        return (n3.hashCode() + i3) * i4;
    }

    public static C1.c f(String str) {
        A0.a.c(str);
        return new C1.c();
    }

    public static ClassCastException g(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String h(int i3, int i4, String str, String str2) {
        return str + i3 + str2 + i4;
    }

    public static String i(int i3, String str, String str2) {
        return str + i3 + str2;
    }

    public static String j(String str, String str2) {
        return str + str2;
    }

    public static String k(StringBuilder sb, float f3, char c2) {
        sb.append(f3);
        sb.append(c2);
        return sb.toString();
    }

    public static String l(StringBuilder sb, int i3, char c2) {
        sb.append(i3);
        sb.append(c2);
        return sb.toString();
    }

    public static String m(StringBuilder sb, String str, char c2) {
        sb.append(str);
        sb.append(c2);
        return sb.toString();
    }

    public static StringBuilder n(int i3, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i3);
        sb.append(str2);
        return sb;
    }

    public static void o(int i3, int i4, int i5, int i6, int i7) {
        v0.d.a(i3);
        v0.d.a(i4);
        v0.d.a(i5);
        v0.d.a(i6);
        v0.d.a(i7);
    }

    public static void p(int i3, O.F f3, int i4, C0072e c0072e) {
        f3.f0(Integer.valueOf(i3));
        f3.b(Integer.valueOf(i4), c0072e);
    }

    public static void q(long j3, StringBuilder sb, String str) {
        sb.append((Object) C0579o.i(j3));
        sb.append(str);
    }

    public static /* synthetic */ void r(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (!(autoCloseable instanceof TypedArray)) {
                throw new IllegalArgumentException();
            }
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z3 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z3) {
                    executorService.shutdownNow();
                    z3 = true;
                }
            }
        }
        if (z3) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void s(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }
}
