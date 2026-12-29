package androidx.lifecycle;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f5548a;

    public O(int i3) {
        switch (i3) {
            case 1:
                this.f5548a = new LinkedHashMap(0, 0.75f, true);
                break;
            default:
                this.f5548a = new LinkedHashMap();
                break;
        }
    }
}
