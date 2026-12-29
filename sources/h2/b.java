package h2;

import E0.W;
import e2.i;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W f6165f = new W(1);

    @Override // h2.a
    public final Random a() {
        Object obj = this.f6165f.get();
        i.d("get(...)", obj);
        return (Random) obj;
    }
}
