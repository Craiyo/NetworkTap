package q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0807g0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0807g0 f7678d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0807g0 f7679e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0807g0[] f7680f;

    static {
        EnumC0807g0 enumC0807g0 = new EnumC0807g0("Vertical", 0);
        f7678d = enumC0807g0;
        EnumC0807g0 enumC0807g02 = new EnumC0807g0("Horizontal", 1);
        f7679e = enumC0807g02;
        f7680f = new EnumC0807g0[]{enumC0807g0, enumC0807g02};
    }

    public static EnumC0807g0 valueOf(String str) {
        return (EnumC0807g0) Enum.valueOf(EnumC0807g0.class, str);
    }

    public static EnumC0807g0[] values() {
        return (EnumC0807g0[]) f7680f.clone();
    }
}
