package O;

import a.AbstractC0381a;
import kotlin.jvm.functions.Function1;
import l0.C0574j;
import p2.C0779l;
import q.U0;
import y.EnumC0975B;

/* JADX INFO: renamed from: O.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0281b implements Function1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f3921e;

    public /* synthetic */ C0281b(long j3, int i3) {
        this.f3920d = i3;
        this.f3921e = j3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C0779l c0779l;
        Object objB;
        switch (this.f3920d) {
            case 0:
                long j3 = this.f3921e;
                C0283c c0283c = (C0283c) obj;
                Function1 function1 = c0283c.f3924b;
                if (function1 != null && (c0779l = c0283c.f3923a) != null) {
                    try {
                        objB = function1.invoke(Long.valueOf(j3));
                    } catch (Throwable th) {
                        objB = R1.a.b(th);
                    }
                    c0779l.k(objB);
                    break;
                }
                return R1.y.f4831a;
            case 1:
                i0.c cVar = (i0.c) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f6186d.d() >> 32)) / 2.0f;
                return cVar.a(new U0(fIntBitsToFloat, AbstractC0381a.V(cVar, fIntBitsToFloat), new C0574j(this.f3921e, 5)));
            default:
                ((L0.x) obj).a(J.L.f1636c, new J.K(EnumC0975B.f8806d, this.f3921e, J.J.f1627e, true));
                return R1.y.f4831a;
        }
    }
}
