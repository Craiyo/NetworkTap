package d1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f5847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f5848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ E[] f5849f;

    static {
        E e3 = new E("Inherit", 0);
        f5847d = e3;
        E e4 = new E("SecureOn", 1);
        f5848e = e4;
        f5849f = new E[]{e3, e4, new E("SecureOff", 2)};
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f5849f.clone();
    }
}
