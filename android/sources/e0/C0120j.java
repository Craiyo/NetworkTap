package E0;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: E0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0120j implements InterfaceC0121j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ClipboardManager f1038b;

    public C0120j(Context context) {
        this.f1037a = context;
    }

    public final ClipboardManager a() {
        ClipboardManager clipboardManager = this.f1038b;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = this.f1037a.getSystemService("clipboard");
        e2.i.c("null cannot be cast to non-null type android.content.ClipboardManager", systemService);
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.f1038b = clipboardManager2;
        return clipboardManager2;
    }
}
