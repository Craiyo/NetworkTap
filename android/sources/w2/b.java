package w2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f8620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f8621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f8622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f8623g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f8624h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ b[] f8625i;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f8620d = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f8621e = bVar2;
        b bVar3 = new b("PARKING", 2);
        f8622f = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f8623g = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f8624h = bVar5;
        f8625i = new b[]{bVar, bVar2, bVar3, bVar4, bVar5};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f8625i.clone();
    }
}
