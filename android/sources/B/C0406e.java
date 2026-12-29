package b;

import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.EnumC0399n;
import androidx.lifecycle.t;
import com.albionsosostore.phoneradar.MainActivity;

/* JADX INFO: renamed from: b.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0406e implements androidx.lifecycle.r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ q f5597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MainActivity f5598e;

    public /* synthetic */ C0406e(q qVar, MainActivity mainActivity) {
        this.f5597d = qVar;
        this.f5598e = mainActivity;
    }

    @Override // androidx.lifecycle.r
    public final void c(t tVar, EnumC0399n enumC0399n) {
        if (enumC0399n == EnumC0399n.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = AbstractC0407f.a(this.f5598e);
            q qVar = this.f5597d;
            qVar.f5652e = onBackInvokedDispatcherA;
            qVar.c(qVar.f5654g);
        }
    }
}
