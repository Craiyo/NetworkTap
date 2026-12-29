package O;

import j.AbstractC0502H;
import j.C0496B;
import j.C0497C;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements Function0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ I f3874d;

    public H(I i3) {
        this.f3874d = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [R.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [j.B] */
    /* JADX WARN: Type inference failed for: r9v2, types: [j.B] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList = this.f3874d.f3876a;
        C0497C c0497c = new C0497C(arrayList.size());
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ?? r4 = (R.e) arrayList.get(i3);
            Object obj = r4.f4705b;
            int i4 = r4.f4704a;
            Object n3 = obj != null ? new N(Integer.valueOf(i4), r4.f4705b) : Integer.valueOf(i4);
            int iF = c0497c.f(n3);
            boolean z3 = iF < 0;
            Object obj2 = z3 ? null : c0497c.f6226c[iF];
            if (obj2 != null) {
                if (obj2 instanceof C0496B) {
                    ?? r8 = (C0496B) obj2;
                    r8.a(r4);
                    r4 = r8;
                } else {
                    Object[] objArr = AbstractC0502H.f6250a;
                    ?? c0496b = new C0496B(2);
                    c0496b.a(obj2);
                    c0496b.a(r4);
                    r4 = c0496b;
                }
            }
            if (z3) {
                int i5 = ~iF;
                c0497c.f6225b[i5] = n3;
                c0497c.f6226c[i5] = r4;
            } else {
                c0497c.f6226c[iF] = r4;
            }
        }
        return new P.a(c0497c);
    }
}
