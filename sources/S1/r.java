package S1;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements l2.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4934b;

    public /* synthetic */ r(int i3, Object obj) {
        this.f4933a = i3;
        this.f4934b = obj;
    }

    @Override // l2.g
    public final Iterator iterator() {
        switch (this.f4933a) {
            case 0:
                return ((Iterable) this.f4934b).iterator();
            case 1:
                return (Iterator) this.f4934b;
            default:
                return new m2.c((CharSequence) this.f4934b);
        }
    }
}
