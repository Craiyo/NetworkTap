package Q1;

/* JADX INFO: renamed from: Q1.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0358v implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f4688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J1.W f4689b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p2.r f4690c;

    public C0358v(I i3, J1.W w3, p2.r rVar) {
        e2.i.e("session", i3);
        e2.i.e("decision", w3);
        this.f4688a = i3;
        this.f4689b = w3;
        this.f4690c = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0358v)) {
            return false;
        }
        C0358v c0358v = (C0358v) obj;
        return e2.i.a(this.f4688a, c0358v.f4688a) && e2.i.a(this.f4689b, c0358v.f4689b) && this.f4690c.equals(c0358v.f4690c);
    }

    public final int hashCode() {
        return this.f4690c.hashCode() + ((this.f4689b.hashCode() + (this.f4688a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "HeartbeatFinished(session=" + this.f4688a + ", decision=" + this.f4689b + ", nextDelay=" + this.f4690c + ")";
    }
}
