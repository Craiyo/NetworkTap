package T0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final y f5023d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final y f5024e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final y f5025f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final y f5026g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ y[] f5027h;

    static {
        y yVar = new y("StartInput", 0);
        f5023d = yVar;
        y yVar2 = new y("StopInput", 1);
        f5024e = yVar2;
        y yVar3 = new y("ShowKeyboard", 2);
        f5025f = yVar3;
        y yVar4 = new y("HideKeyboard", 3);
        f5026g = yVar4;
        f5027h = new y[]{yVar, yVar2, yVar3, yVar4};
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f5027h.clone();
    }
}
