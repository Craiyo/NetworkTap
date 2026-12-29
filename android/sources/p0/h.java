package P0;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Layout.Alignment f4296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Layout.Alignment f4297b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (e2.i.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (e2.i.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f4296a = alignment;
        f4297b = alignment2;
    }
}
