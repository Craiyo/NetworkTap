package B;

import E0.AbstractC0124l;
import android.view.textclassifier.TextClassification;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextClassification f19b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20c;

    public h(Object obj, TextClassification textClassification, int i3) {
        super(obj);
        this.f19b = textClassification;
        this.f20c = i3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb.append(this.f7a);
        sb.append(", textClassification=");
        sb.append(this.f19b);
        sb.append(", index=");
        return AbstractC0124l.l(sb, this.f20c, ')');
    }
}
