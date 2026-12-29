package p2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final A f7322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final A f7323e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final A f7324f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final A f7325g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ A[] f7326h;

    static {
        A a3 = new A("DEFAULT", 0);
        f7322d = a3;
        A a4 = new A("LAZY", 1);
        f7323e = a4;
        A a5 = new A("ATOMIC", 2);
        f7324f = a5;
        A a6 = new A("UNDISPATCHED", 3);
        f7325g = a6;
        f7326h = new A[]{a3, a4, a5, a6};
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f7326h.clone();
    }
}
