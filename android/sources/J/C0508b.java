package j;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: j.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0508b implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6260e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6261f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f6262g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6263h;

    public C0508b(int i3) {
        this.f6259d = i3;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6260e < this.f6259d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i3 = this.f6260e;
        switch (this.f6262g) {
            case 0:
                objG = ((C0512f) this.f6263h).g(i3);
                break;
            case 1:
                objG = ((C0512f) this.f6263h).k(i3);
                break;
            default:
                objG = ((C0513g) this.f6263h).f6277e[i3];
                break;
        }
        this.f6260e++;
        this.f6261f = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6261f) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i3 = this.f6260e - 1;
        this.f6260e = i3;
        switch (this.f6262g) {
            case 0:
                ((C0512f) this.f6263h).i(i3);
                break;
            case 1:
                ((C0512f) this.f6263h).i(i3);
                break;
            default:
                ((C0513g) this.f6263h).a(i3);
                break;
        }
        this.f6259d--;
        this.f6261f = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0508b(C0513g c0513g) {
        this(c0513g.f6278f);
        this.f6262g = 2;
        this.f6263h = c0513g;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0508b(C0512f c0512f, int i3) {
        this(c0512f.f6272f);
        this.f6262g = i3;
        switch (i3) {
            case 1:
                this.f6263h = c0512f;
                this(c0512f.f6272f);
                break;
            default:
                this.f6263h = c0512f;
                break;
        }
    }
}
