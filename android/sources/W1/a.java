package W1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f5191d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f5192e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f5193f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ a[] f5194g;

    static {
        a aVar = new a("COROUTINE_SUSPENDED", 0);
        f5191d = aVar;
        a aVar2 = new a("UNDECIDED", 1);
        f5192e = aVar2;
        a aVar3 = new a("RESUMED", 2);
        f5193f = aVar3;
        f5194g = new a[]{aVar, aVar2, aVar3};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f5194g.clone();
    }
}
