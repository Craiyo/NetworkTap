package K1;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: renamed from: K1.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0225j extends LruCache {
    @Override // android.util.LruCache
    public final void entryRemoved(boolean z3, Object obj, Object obj2, Object obj3) {
        Bitmap bitmap = (Bitmap) obj2;
        Bitmap bitmap2 = (Bitmap) obj3;
        e2.i.e("key", (String) obj);
        e2.i.e("oldValue", bitmap);
        if (bitmap == bitmap2 || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }
}
