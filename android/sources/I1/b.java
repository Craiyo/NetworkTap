package I1;

import B0.B;
import B0.E;
import L.F0;
import O.F;
import R1.y;
import a1.AbstractC0384b;
import a1.C0383a;
import com.albionsosostore.phoneradar.R;
import e0.C0461l;
import kotlin.jvm.functions.Function3;
import l0.AbstractC0585u;
import o.AbstractC0735l;
import p.AbstractC0759f;
import p.C0756c;
import t.AbstractC0911c;
import t.AbstractC0919k;
import t.O;
import t.Q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1513d;

    public /* synthetic */ b(int i3) {
        this.f1513d = i3;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f1513d) {
            case 0:
                F f3 = (F) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                e2.i.e("$this$Button", (O) obj);
                if (f3.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    F0.b(g2.a.P(R.string.radar_start, f3), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f3, 0, 0, 262142);
                } else {
                    f3.R();
                }
                break;
            case 1:
                F f4 = (F) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                e2.i.e("$this$Button", (O) obj);
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.radar_stop, f4), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f4, 0, 0, 262142);
                } else {
                    f4.R();
                }
                break;
            case 2:
                F f5 = (F) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f5.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.notices_title, f5), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f5, 0, 0, 262142);
                } else {
                    f5.R();
                }
                break;
            case 3:
                F f6 = (F) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f6.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.close, f6), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f6, 0, 0, 262142);
                } else {
                    f6.R();
                }
                break;
            case 4:
                F f7 = (F) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                e2.i.e("$this$Button", (O) obj);
                if (f7.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.prerequisite_grant, f7), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f7, 0, 0, 262142);
                } else {
                    f7.R();
                }
                break;
            case 5:
                E e3 = (E) obj;
                int iK = e3.K(M.b.f3144a);
                int i3 = iK * 2;
                B0.O oE = ((B) obj2).e(AbstractC0384b.i(((C0383a) obj3).f5480a, i3, 0));
                break;
            case 6:
                E e4 = (E) obj;
                int iK2 = e4.K(M.b.f3145b);
                int i4 = iK2 * 2;
                B0.O oE2 = ((B) obj2).e(AbstractC0384b.i(((C0383a) obj3).f5480a, 0, i4));
                break;
            case 7:
                F f8 = (F) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                e2.i.e("$this$Button", (O) obj);
                if (f8.O(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.account_activate, f8), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f8, 0, 0, 262142);
                } else {
                    f8.R();
                }
                break;
            case 8:
                F f9 = (F) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f9.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.account_retry, f9), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f9, 0, 0, 262142);
                } else {
                    f9.R();
                }
                break;
            case 9:
                F f10 = (F) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f10.O(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.account_sign_in, f10), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f10, 0, 0, 262142);
                } else {
                    f10.R();
                }
                break;
            case 10:
                F f11 = (F) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f11.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.account_register, f11), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f11, 0, 0, 262142);
                } else {
                    f11.R();
                }
                break;
            case 11:
                F f12 = (F) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                e2.i.e("$this$TextButton", (O) obj);
                if (f12.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    F0.b(g2.a.P(R.string.account_logout, f12), null, 0L, 0L, 0L, 0L, 0, false, 0, 0, null, f12, 0, 0, 262142);
                } else {
                    f12.R();
                }
                break;
            default:
                C0756c c0756c = (C0756c) obj;
                F f13 = (F) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= f13.f(c0756c) ? 4 : 2;
                }
                if (f13.O(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    AbstractC0919k.a(AbstractC0735l.c(Q.b(AbstractC0911c.j(C0461l.f5995a, 0.0f, AbstractC0759f.f7306l, 1).c(Q.f8267a), AbstractC0759f.f7305k), c0756c.f7286c, AbstractC0585u.f6526b), f13, 0);
                } else {
                    f13.R();
                }
                break;
        }
        return y.f4831a;
    }
}
