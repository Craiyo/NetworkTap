package B;

import E0.AbstractC0124l;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Function1 f12d;

    public d(Object obj, String str, int i3, Function1 function1) {
        super(obj);
        this.f10b = str;
        this.f11c = i3;
        this.f12d = function1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.f7a);
        sb.append(", label=\"");
        sb.append(this.f10b);
        sb.append("\", leadingIcon=");
        return AbstractC0124l.l(sb, this.f11c, ')');
    }
}
