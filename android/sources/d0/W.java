package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W f520d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W f521e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W f522f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ W[] f523g;

    static {
        W w3 = new W("IsPlacedInLookahead", 0);
        f520d = w3;
        W w4 = new W("IsPlacedInApproach", 1);
        f521e = w4;
        W w5 = new W("IsNotPlaced", 2);
        f522f = w5;
        f523g = new W[]{w3, w4, w5};
    }

    public static W valueOf(String str) {
        return (W) Enum.valueOf(W.class, str);
    }

    public static W[] values() {
        return (W[]) f523g.clone();
    }
}
