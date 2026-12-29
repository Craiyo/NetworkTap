package r1;

import android.util.SparseArray;

/* JADX INFO: renamed from: r1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0889u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f8068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0890v f8069b;

    public C0889u(int i3) {
        this.f8068a = new SparseArray(i3);
    }

    public final void a(C0890v c0890v, int i3, int i4) {
        int iA = c0890v.a(i3);
        SparseArray sparseArray = this.f8068a;
        C0889u c0889u = sparseArray == null ? null : (C0889u) sparseArray.get(iA);
        if (c0889u == null) {
            c0889u = new C0889u(1);
            sparseArray.put(c0890v.a(i3), c0889u);
        }
        if (i4 > i3) {
            c0889u.a(c0890v, i3 + 1, i4);
        } else {
            c0889u.f8069b = c0890v;
        }
    }
}
