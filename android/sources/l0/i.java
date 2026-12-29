package L0;

import o.C0720d0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0720d0 f2980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0720d0 f2981b;

    public i(C0720d0 c0720d0, C0720d0 c0720d02) {
        this.f2980a = c0720d0;
        this.f2981b = c0720d02;
    }

    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.f2980a.invoke()).floatValue() + ", maxValue=" + ((Number) this.f2981b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
