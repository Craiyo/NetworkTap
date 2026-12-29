package r2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f8081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f8082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f8083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ a[] f8084g;

    static {
        a aVar = new a("SUSPEND", 0);
        f8081d = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f8082e = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f8083f = aVar3;
        f8084g = new a[]{aVar, aVar2, aVar3};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f8084g.clone();
    }
}
