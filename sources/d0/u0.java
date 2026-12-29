package D0;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u0 f709b = new u0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f710a;

    public /* synthetic */ u0(int i3) {
        this.f710a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f710a) {
            case 0:
                M m3 = (M) obj;
                M m4 = (M) obj2;
                int iF = e2.i.f(m4.f456r, m3.f456r);
                return iF != 0 ? iF : e2.i.f(m3.hashCode(), m4.hashCode());
            default:
                M m5 = (M) obj;
                M m6 = (M) obj2;
                int iF2 = e2.i.f(m5.f456r, m6.f456r);
                return iF2 != 0 ? iF2 : e2.i.f(m5.hashCode(), m6.hashCode());
        }
    }
}
