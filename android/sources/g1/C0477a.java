package g1;

import android.app.NotificationManager;
import com.albionsosostore.phoneradar.MainActivity;
import java.util.HashSet;

/* JADX INFO: renamed from: g1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0477a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final NotificationManager f6119a;

    static {
        new HashSet();
    }

    public C0477a(MainActivity mainActivity) {
        this.f6119a = (NotificationManager) mainActivity.getSystemService("notification");
    }
}
