package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0400o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC0400o f5561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final EnumC0400o f5562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final EnumC0400o f5563f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final EnumC0400o f5564g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final EnumC0400o f5565h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ EnumC0400o[] f5566i;

    static {
        EnumC0400o enumC0400o = new EnumC0400o("DESTROYED", 0);
        f5561d = enumC0400o;
        EnumC0400o enumC0400o2 = new EnumC0400o("INITIALIZED", 1);
        f5562e = enumC0400o2;
        EnumC0400o enumC0400o3 = new EnumC0400o("CREATED", 2);
        f5563f = enumC0400o3;
        EnumC0400o enumC0400o4 = new EnumC0400o("STARTED", 3);
        f5564g = enumC0400o4;
        EnumC0400o enumC0400o5 = new EnumC0400o("RESUMED", 4);
        f5565h = enumC0400o5;
        f5566i = new EnumC0400o[]{enumC0400o, enumC0400o2, enumC0400o3, enumC0400o4, enumC0400o5};
    }

    public static EnumC0400o valueOf(String str) {
        return (EnumC0400o) Enum.valueOf(EnumC0400o.class, str);
    }

    public static EnumC0400o[] values() {
        return (EnumC0400o[]) f5566i.clone();
    }
}
