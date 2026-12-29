package V1;

import java.io.Serializable;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements h, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i f5148d = new i();

    @Override // V1.h
    public final h c(h hVar) {
        e2.i.e("context", hVar);
        return hVar;
    }

    @Override // V1.h
    public final h g(g gVar) {
        e2.i.e("key", gVar);
        return this;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // V1.h
    public final f w(g gVar) {
        e2.i.e("key", gVar);
        return null;
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return obj;
    }
}
