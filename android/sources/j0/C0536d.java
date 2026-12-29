package j0;

import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: j0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0536d extends AbstractC0463n implements g {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Function1 f6340r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public w f6341s;

    @Override // j0.g
    public final void H(w wVar) {
        if (e2.i.a(this.f6341s, wVar)) {
            return;
        }
        this.f6341s = wVar;
        this.f6340r.invoke(wVar);
    }
}
