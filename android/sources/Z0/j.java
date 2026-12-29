package Z0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f5457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f5458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ j[] f5459f;

    static {
        j jVar = new j("Ltr", 0);
        f5457d = jVar;
        j jVar2 = new j("Rtl", 1);
        f5458e = jVar2;
        f5459f = new j[]{jVar, jVar2};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f5459f.clone();
    }
}
