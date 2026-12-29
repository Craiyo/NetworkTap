package z;

import B.d;
import B.f;
import B.g;
import D.r;
import O0.M;
import R1.y;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import j.C0496B;
import java.util.List;
import kotlin.jvm.functions.Function1;
import y.C0994V;

/* JADX INFO: renamed from: z.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1029a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0994V f9201a = new C0994V(2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final r f9202b = new r(2);

    public static final void a(A.a aVar, Context context, final boolean z3, final String str, final long j3) {
        if (M.c(j3) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) f9201a.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        C0496B c0496b = aVar.f0a;
        C0496B c0496b2 = aVar.f0a;
        f fVar = f.f18b;
        c0496b.a(fVar);
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i3);
            c0496b2.a(new d(new B.a(i3), resolveInfo.loadLabel(packageManager).toString(), 0, new Function1() { // from class: z.b
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    AbstractC1029a.f9202b.invoke(context2, resolveInfo, Boolean.valueOf(z3), str, new M(j3));
                    ((g) obj).close();
                    return y.f4831a;
                }
            }));
            i3++;
            context2 = context;
        }
        c0496b2.a(fVar);
    }
}
