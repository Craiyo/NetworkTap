package b;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5606f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5607g;

    public /* synthetic */ i(int i3, int i4, Object obj, Object obj2) {
        this.f5604d = i4;
        this.f5606f = obj;
        this.f5605e = i3;
        this.f5607g = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5604d) {
            case 0:
                ((j) this.f5606f).a(this.f5605e, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f5607g));
                break;
            default:
                ((y1.c) ((I1.a) this.f5606f).f1507c).h(this.f5605e, this.f5607g);
                break;
        }
    }
}
