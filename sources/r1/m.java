package R1;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements f, Serializable {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f4813f = AtomicReferenceFieldUpdater.newUpdater(m.class, Object.class, "e");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Function0 f4814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f4815e;

    @Override // R1.f
    public final Object getValue() {
        Object obj = this.f4815e;
        v vVar = v.f4828a;
        if (obj != vVar) {
            return obj;
        }
        Function0 function0 = this.f4814d;
        if (function0 != null) {
            Object objInvoke = function0.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4813f;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, vVar, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != vVar) {
                }
            }
            this.f4814d = null;
            return objInvoke;
        }
        return this.f4815e;
    }

    public final String toString() {
        return this.f4815e != v.f4828a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
