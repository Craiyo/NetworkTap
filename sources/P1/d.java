package P1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f4335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f4336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f4337f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f4338g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f4339h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ d[] f4340i;

    static {
        d dVar = new d("RESTORING", 0);
        f4335d = dVar;
        d dVar2 = new d("SIGNED_OUT", 1);
        f4336e = dVar2;
        d dVar3 = new d("ACTIVATION_REQUIRED", 2);
        f4337f = dVar3;
        d dVar4 = new d("READY", 3);
        f4338g = dVar4;
        d dVar5 = new d("BLOCKED", 4);
        f4339h = dVar5;
        f4340i = new d[]{dVar, dVar2, dVar3, dVar4, dVar5};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f4340i.clone();
    }
}
