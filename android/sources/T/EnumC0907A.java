package t;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: t.A, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0907A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0907A f8230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0907A f8231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0907A[] f8232f;

    static {
        EnumC0907A enumC0907A = new EnumC0907A("Min", 0);
        f8230d = enumC0907A;
        EnumC0907A enumC0907A2 = new EnumC0907A("Max", 1);
        f8231e = enumC0907A2;
        f8232f = new EnumC0907A[]{enumC0907A, enumC0907A2};
    }

    public static EnumC0907A valueOf(String str) {
        return (EnumC0907A) Enum.valueOf(EnumC0907A.class, str);
    }

    public static EnumC0907A[] values() {
        return (EnumC0907A[]) f8232f.clone();
    }
}
