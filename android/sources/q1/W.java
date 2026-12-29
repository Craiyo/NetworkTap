package Q1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W f4616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final W f4617e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final W f4618f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final W f4619g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ W[] f4620h;

    static {
        W w3 = new W("STOPPED", 0);
        f4616d = w3;
        W w4 = new W("STARTING", 1);
        f4617e = w4;
        W w5 = new W("RUNNING", 2);
        f4618f = w5;
        W w6 = new W("STOPPING", 3);
        f4619g = w6;
        f4620h = new W[]{w3, w4, w5, w6};
    }

    public static W valueOf(String str) {
        return (W) Enum.valueOf(W.class, str);
    }

    public static W[] values() {
        return (W[]) f4620h.clone();
    }
}
