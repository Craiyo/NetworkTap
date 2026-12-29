package P1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f4318d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f4319e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f4320f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f4321g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f4322h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f4323i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ a[] f4324j;

    static {
        a aVar = new a("RESTORE", 0);
        f4318d = aVar;
        a aVar2 = new a("LOGIN", 1);
        f4319e = aVar2;
        a aVar3 = new a("REGISTER", 2);
        f4320f = aVar3;
        a aVar4 = new a("ACTIVATE", 3);
        f4321g = aVar4;
        a aVar5 = new a("RETRY", 4);
        f4322h = aVar5;
        a aVar6 = new a("LOGOUT", 5);
        f4323i = aVar6;
        f4324j = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4324j.clone();
    }
}
