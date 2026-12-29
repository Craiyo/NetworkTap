package I1;

import E0.n1;
import R1.y;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.J;
import b.C0406e;
import com.albionsosostore.phoneradar.MainActivity;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends e2.j implements Function0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ MainActivity f1531f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(MainActivity mainActivity, int i3) {
        super(0);
        this.f1530e = i3;
        this.f1531f = mainActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f1530e) {
            case 0:
                return this.f1531f.e();
            case 1:
                return this.f1531f.d();
            case 2:
                MainActivity mainActivity = this.f1531f;
                return new J(mainActivity.getApplication(), mainActivity, mainActivity.getIntent() != null ? mainActivity.getIntent().getExtras() : null);
            case 3:
                this.f1531f.reportFullyDrawn();
                return y.f4831a;
            case 4:
                MainActivity mainActivity2 = this.f1531f;
                return new b.l(mainActivity2.f5622i, new i(mainActivity2, 3));
            default:
                MainActivity mainActivity3 = this.f1531f;
                b.q qVar = new b.q(new D.j(9, mainActivity3));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (e2.i.a(Looper.myLooper(), Looper.getMainLooper())) {
                        mainActivity3.f5617d.a(new C0406e(qVar, mainActivity3));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new n1(2, mainActivity3, qVar));
                    }
                }
                return qVar;
        }
    }
}
