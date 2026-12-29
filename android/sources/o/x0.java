package O;

import E0.C0103a0;
import j.C0498D;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 extends X1.i implements Function3 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f4041h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f4042i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f4043j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0498D f4044k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0498D f4045l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0498D f4046m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Set f4047n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0498D f4048o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4049p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public /* synthetic */ C0103a0 f4050q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ y0 f4051r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(y0 y0Var, V1.c cVar) {
        super(3, cVar);
        this.f4051r = y0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void g(O.y0 r22, java.util.List r23, java.util.List r24, java.util.List r25, j.C0498D r26, j.C0498D r27, j.C0498D r28, j.C0498D r29) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.x0.g(O.y0, java.util.List, java.util.List, java.util.List, j.D, j.D, j.D, j.D):void");
    }

    public static final void i(List list, y0 y0Var) {
        list.clear();
        synchronized (y0Var.f4057c) {
            try {
                ArrayList arrayList = y0Var.f4065k;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    list.add((U) arrayList.get(i3));
                }
                y0Var.f4065k.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0099 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0130 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0123 -> B:44:0x012b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01d8 -> B:12:0x0094). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O.x0.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        x0 x0Var = new x0(this.f4051r, (V1.c) obj3);
        x0Var.f4050q = (C0103a0) obj2;
        x0Var.d(R1.y.f4831a);
        return W1.a.f5191d;
    }
}
