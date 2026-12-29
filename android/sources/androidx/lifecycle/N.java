package androidx.lifecycle;

import w1.C0961c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface N {
    default L a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default L c(e2.e eVar, C0961c c0961c) {
        return i(Z1.b.r(eVar), c0961c);
    }

    default L i(Class cls, C0961c c0961c) {
        return a(cls);
    }
}
