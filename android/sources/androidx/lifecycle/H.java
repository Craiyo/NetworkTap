package androidx.lifecycle;

import E0.C0144v0;
import android.os.Bundle;
import com.albionsosostore.phoneradar.MainActivity;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements z1.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s2.w f5532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Bundle f5534c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final R1.n f5535d;

    public H(s2.w wVar, MainActivity mainActivity) {
        e2.i.e("savedStateRegistry", wVar);
        this.f5532a = wVar;
        this.f5535d = R1.a.d(new I1.e(mainActivity, 4));
    }

    @Override // z1.d
    public final Bundle a() {
        Bundle bundleE = Z1.b.e((R1.i[]) Arrays.copyOf(new R1.i[0], 0));
        Bundle bundle = this.f5534c;
        if (bundle != null) {
            bundleE.putAll(bundle);
        }
        for (Map.Entry entry : ((I) this.f5535d.getValue()).f5536b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((C0144v0) ((D) entry.getValue()).f5523a.f1322i).a();
            if (!bundleA.isEmpty()) {
                e2.i.e("key", str);
                bundleE.putBundle(str, bundleA);
            }
        }
        this.f5533b = false;
        return bundleE;
    }

    public final void b() {
        if (this.f5533b) {
            return;
        }
        Bundle bundleB = this.f5532a.b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleE = Z1.b.e((R1.i[]) Arrays.copyOf(new R1.i[0], 0));
        Bundle bundle = this.f5534c;
        if (bundle != null) {
            bundleE.putAll(bundle);
        }
        if (bundleB != null) {
            bundleE.putAll(bundleB);
        }
        this.f5534c = bundleE;
        this.f5533b = true;
    }
}
