package s2;

import p2.C0779l;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends t2.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8217a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0779l f8218b;

    @Override // t2.d
    public final boolean a(t2.b bVar) {
        s sVar = (s) bVar;
        if (this.f8217a >= 0) {
            return false;
        }
        long j3 = sVar.f8210l;
        if (j3 < sVar.f8211m) {
            sVar.f8211m = j3;
        }
        this.f8217a = j3;
        return true;
    }

    @Override // t2.d
    public final V1.c[] b(t2.b bVar) {
        long j3 = this.f8217a;
        this.f8217a = -1L;
        this.f8218b = null;
        return ((s) bVar).v(j3);
    }
}
