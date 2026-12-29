package s2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v f8219d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final v f8220e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final v f8221f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ v[] f8222g;

    static {
        v vVar = new v("START", 0);
        f8219d = vVar;
        v vVar2 = new v("STOP", 1);
        f8220e = vVar2;
        v vVar3 = new v("STOP_AND_RESET_REPLAY_CACHE", 2);
        f8221f = vVar3;
        f8222g = new v[]{vVar, vVar2, vVar3};
    }

    public static v valueOf(String str) {
        return (v) Enum.valueOf(v.class, str);
    }

    public static v[] values() {
        return (v[]) f8222g.clone();
    }
}
