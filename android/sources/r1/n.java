package R1;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements f, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Function0 f4816d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f4817e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4818f;

    public n(Function0 function0) {
        e2.i.e("initializer", function0);
        this.f4816d = function0;
        this.f4817e = v.f4828a;
        this.f4818f = this;
    }

    @Override // R1.f
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f4817e;
        v vVar = v.f4828a;
        if (obj != vVar) {
            return obj;
        }
        synchronized (this.f4818f) {
            objInvoke = this.f4817e;
            if (objInvoke == vVar) {
                Function0 function0 = this.f4816d;
                e2.i.b(function0);
                objInvoke = function0.invoke();
                this.f4817e = objInvoke;
                this.f4816d = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.f4817e != v.f4828a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
