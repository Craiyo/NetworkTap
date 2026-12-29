package B;

import S1.t;
import c1.AbstractC0423a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f8b = new c(t.f4936d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9a;

    public c(List list) {
        this.f9a = list;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final String toString() {
        return "TextContextMenuData(components=" + AbstractC0423a.a(this.f9a, "\n\t", null, 56) + ')';
    }
}
