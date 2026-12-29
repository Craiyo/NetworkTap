package M1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final B1.b f3218e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ E[] f3219f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ Y1.b f3220g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3221d;

    static {
        E[] eArr = {new E(0, 1, "CONNECT"), new E(1, 3, "UDP_ASSOCIATE")};
        f3219f = eArr;
        f3220g = new Y1.b(eArr);
        f3218e = new B1.b(4, false);
    }

    public E(int i3, int i4, String str) {
        this.f3221d = i4;
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f3219f.clone();
    }
}
