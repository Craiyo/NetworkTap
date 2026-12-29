package E0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class O0 implements D0.y0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Float f941f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Float f942g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L0.i f943h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public L0.i f944i = null;

    public O0(int i3, ArrayList arrayList) {
        this.f939d = i3;
        this.f940e = arrayList;
    }

    @Override // D0.y0
    public final boolean v() {
        return this.f940e.contains(this);
    }
}
