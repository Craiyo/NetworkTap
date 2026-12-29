package Q1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final E f4492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final E f4493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final E f4494f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f4495g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ E[] f4496h;

    static {
        E e3 = new E("NOT_ENTERED", 0);
        f4492d = e3;
        E e4 = new E("PREVENTED", 1);
        f4493e = e4;
        E e5 = new E("ENTERING", 2);
        f4494f = e5;
        E e6 = new E("RETURNED", 3);
        f4495g = e6;
        f4496h = new E[]{e3, e4, e5, e6};
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f4496h.clone();
    }
}
