package I1;

import com.albionsosostore.phoneradar.MainActivity;
import e.C0444a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MainActivity f1526b;

    public /* synthetic */ g(MainActivity mainActivity, int i3) {
        this.f1525a = i3;
        this.f1526b = mainActivity;
    }

    public final void a(Object obj) {
        int i3 = this.f1525a;
        MainActivity mainActivity = this.f1526b;
        switch (i3) {
            case 0:
                ((Boolean) obj).booleanValue();
                int i4 = MainActivity.f5774H;
                mainActivity.k();
                break;
            case 1:
                int i5 = MainActivity.f5774H;
                e2.i.e("it", (C0444a) obj);
                mainActivity.k();
                break;
            default:
                int i6 = MainActivity.f5774H;
                e2.i.e("it", (C0444a) obj);
                mainActivity.k();
                break;
        }
    }
}
