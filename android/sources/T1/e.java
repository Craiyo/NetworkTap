package T1;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import r1.C0874f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5058g;

    public e() {
        if (C0874f.f8027e == null) {
            C0874f.f8027e = new C0874f(2);
        }
    }

    public int a(int i3) {
        if (i3 < this.f5057f) {
            return ((ByteBuffer) this.f5058g).getShort(this.f5056e + i3);
        }
        return 0;
    }

    public void b() {
        if (((f) this.f5058g).f5067k != this.f5057f) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        while (true) {
            int i3 = this.f5055d;
            f fVar = (f) this.f5058g;
            if (i3 >= fVar.f5065i || fVar.f5062f[i3] >= 0) {
                return;
            } else {
                this.f5055d = i3 + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.f5055d < ((f) this.f5058g).f5065i;
    }

    public void remove() {
        f fVar = (f) this.f5058g;
        b();
        if (this.f5056e == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        fVar.b();
        fVar.k(this.f5056e);
        this.f5056e = -1;
        this.f5057f = fVar.f5067k;
    }
}
