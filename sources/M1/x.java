package M1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f3390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final x f3391e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ x[] f3392f;

    static {
        x xVar = new x("LISTENER_EXITED", 0);
        f3390d = xVar;
        x xVar2 = new x("PROCESSOR_FAILED", 1);
        f3391e = xVar2;
        f3392f = new x[]{xVar, xVar2};
    }

    public static x valueOf(String str) {
        return (x) Enum.valueOf(x.class, str);
    }

    public static x[] values() {
        return (x[]) f3392f.clone();
    }
}
