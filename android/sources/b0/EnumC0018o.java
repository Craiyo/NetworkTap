package B0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: B0.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0018o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0018o f109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0018o f110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ EnumC0018o[] f111f;

    static {
        EnumC0018o enumC0018o = new EnumC0018o("Min", 0);
        f109d = enumC0018o;
        EnumC0018o enumC0018o2 = new EnumC0018o("Max", 1);
        f110e = enumC0018o2;
        f111f = new EnumC0018o[]{enumC0018o, enumC0018o2};
    }

    public static EnumC0018o valueOf(String str) {
        return (EnumC0018o) Enum.valueOf(EnumC0018o.class, str);
    }

    public static EnumC0018o[] values() {
        return (EnumC0018o[]) f111f.clone();
    }
}
