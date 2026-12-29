package O;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final M f3892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final M f3893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final M f3894f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final M f3895g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ M[] f3896h;

    static {
        M m3 = new M("IGNORED", 0);
        f3892d = m3;
        M m4 = new M("SCHEDULED", 1);
        f3893e = m4;
        M m5 = new M("DEFERRED", 2);
        f3894f = m5;
        M m6 = new M("IMMINENT", 3);
        f3895g = m6;
        f3896h = new M[]{m3, m4, m5, m6};
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f3896h.clone();
    }
}
