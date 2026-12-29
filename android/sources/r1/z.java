package R1;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements f, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Function0 f4832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4833e;

    @Override // R1.f
    public final Object getValue() {
        if (this.f4833e == v.f4828a) {
            Function0 function0 = this.f4832d;
            e2.i.b(function0);
            this.f4833e = function0.invoke();
            this.f4832d = null;
        }
        return this.f4833e;
    }

    public final String toString() {
        return this.f4833e != v.f4828a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
