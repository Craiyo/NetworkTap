package y;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.L, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0985L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0985L f8891b = new C0985L(null, 63);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f8892a;

    public C0985L(Function1 function1, int i3) {
        this.f8892a = (i3 & 1) != 0 ? null : function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0985L) {
            return this.f8892a == ((C0985L) obj).f8892a;
        }
        return false;
    }

    public final int hashCode() {
        Function1 function1 = this.f8892a;
        return (function1 != null ? function1.hashCode() : 0) * 28629151;
    }
}
