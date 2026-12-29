package D0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I f406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final I f407e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final I f408f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ I[] f409g;

    static {
        I i3 = new I("InMeasureBlock", 0);
        f406d = i3;
        I i4 = new I("InLayoutBlock", 1);
        f407e = i4;
        I i5 = new I("NotUsed", 2);
        f408f = i5;
        f409g = new I[]{i3, i4, i5};
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f409g.clone();
    }
}
