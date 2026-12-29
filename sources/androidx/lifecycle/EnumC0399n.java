package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0399n {
    private static final /* synthetic */ Y1.a $ENTRIES;
    private static final /* synthetic */ EnumC0399n[] $VALUES;
    public static final C0397l Companion;
    public static final EnumC0399n ON_ANY;
    public static final EnumC0399n ON_CREATE;
    public static final EnumC0399n ON_DESTROY;
    public static final EnumC0399n ON_PAUSE;
    public static final EnumC0399n ON_RESUME;
    public static final EnumC0399n ON_START;
    public static final EnumC0399n ON_STOP;

    static {
        EnumC0399n enumC0399n = new EnumC0399n("ON_CREATE", 0);
        ON_CREATE = enumC0399n;
        EnumC0399n enumC0399n2 = new EnumC0399n("ON_START", 1);
        ON_START = enumC0399n2;
        EnumC0399n enumC0399n3 = new EnumC0399n("ON_RESUME", 2);
        ON_RESUME = enumC0399n3;
        EnumC0399n enumC0399n4 = new EnumC0399n("ON_PAUSE", 3);
        ON_PAUSE = enumC0399n4;
        EnumC0399n enumC0399n5 = new EnumC0399n("ON_STOP", 4);
        ON_STOP = enumC0399n5;
        EnumC0399n enumC0399n6 = new EnumC0399n("ON_DESTROY", 5);
        ON_DESTROY = enumC0399n6;
        EnumC0399n enumC0399n7 = new EnumC0399n("ON_ANY", 6);
        ON_ANY = enumC0399n7;
        EnumC0399n[] enumC0399nArr = {enumC0399n, enumC0399n2, enumC0399n3, enumC0399n4, enumC0399n5, enumC0399n6, enumC0399n7};
        $VALUES = enumC0399nArr;
        $ENTRIES = new Y1.b(enumC0399nArr);
        Companion = new C0397l();
    }

    public static EnumC0399n valueOf(String str) {
        return (EnumC0399n) Enum.valueOf(EnumC0399n.class, str);
    }

    public static EnumC0399n[] values() {
        return (EnumC0399n[]) $VALUES.clone();
    }

    public final EnumC0400o a() {
        switch (AbstractC0398m.f5560a[ordinal()]) {
            case 1:
            case 2:
                return EnumC0400o.f5563f;
            case 3:
            case 4:
                return EnumC0400o.f5564g;
            case 5:
                return EnumC0400o.f5565h;
            case 6:
                return EnumC0400o.f5561d;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                throw new C1.c();
        }
    }
}
