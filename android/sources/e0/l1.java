package E0;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l1 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r2.e f1056a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l1(r2.e eVar, Handler handler) {
        super(handler);
        this.f1056a = eVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z3, Uri uri) {
        this.f1056a.t(R1.y.f4831a);
    }
}
