package J1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class L0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final L0 f1949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final L0 f1950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final L0 f1951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ L0[] f1952g;

    static {
        L0 l02 = new L0("MALFORMED_EXPECTED_FINGERPRINT", 0);
        f1949d = l02;
        L0 l03 = new L0("INVALID_CURRENT_SIGNER_COUNT", 1);
        f1950e = l03;
        L0 l04 = new L0("CURRENT_SIGNER_MISMATCH", 2);
        f1951f = l04;
        f1952g = new L0[]{l02, l03, l04};
    }

    public static L0 valueOf(String str) {
        return (L0) Enum.valueOf(L0.class, str);
    }

    public static L0[] values() {
        return (L0[]) f1952g.clone();
    }
}
