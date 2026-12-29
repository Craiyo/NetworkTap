package L0;

import java.util.Comparator;
import k0.C0541b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f2973b = new f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f2974c = new f(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f2975d = new f(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2976a;

    public /* synthetic */ f(int i3) {
        this.f2976a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2976a) {
            case 0:
                C0541b c0541bH = ((p) obj).h();
                C0541b c0541bH2 = ((p) obj2).h();
                int iCompare = Float.compare(c0541bH.f6408a, c0541bH2.f6408a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(c0541bH.f6409b, c0541bH2.f6409b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(c0541bH.f6411d, c0541bH2.f6411d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(c0541bH.f6410c, c0541bH2.f6410c);
            case 1:
                C0541b c0541bH3 = ((p) obj).h();
                C0541b c0541bH4 = ((p) obj2).h();
                int iCompare4 = Float.compare(c0541bH4.f6410c, c0541bH3.f6410c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(c0541bH3.f6409b, c0541bH4.f6409b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(c0541bH3.f6411d, c0541bH4.f6411d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(c0541bH4.f6408a, c0541bH3.f6408a);
            default:
                R1.i iVar = (R1.i) obj;
                R1.i iVar2 = (R1.i) obj2;
                int iCompare7 = Float.compare(((C0541b) iVar.f4809d).f6409b, ((C0541b) iVar2.f4809d).f6409b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((C0541b) iVar.f4809d).f6411d, ((C0541b) iVar2.f4809d).f6411d);
        }
    }
}
