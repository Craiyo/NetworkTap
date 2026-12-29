package i;

import java.util.Iterator;

/* JADX INFO: renamed from: i.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0486b extends AbstractC0489e implements Iterator {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0487c f6173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0487c f6174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f6175f;

    public C0486b(C0487c c0487c, C0487c c0487c2, int i3) {
        this.f6175f = i3;
        this.f6173d = c0487c2;
        this.f6174e = c0487c;
    }

    @Override // i.AbstractC0489e
    public final void a(C0487c c0487c) {
        C0487c c0487c2;
        C0487c c0487cB = null;
        if (this.f6173d == c0487c && c0487c == this.f6174e) {
            this.f6174e = null;
            this.f6173d = null;
        }
        C0487c c0487c3 = this.f6173d;
        if (c0487c3 == c0487c) {
            switch (this.f6175f) {
                case 0:
                    c0487c2 = c0487c3.f6179g;
                    break;
                default:
                    c0487c2 = c0487c3.f6178f;
                    break;
            }
            this.f6173d = c0487c2;
        }
        C0487c c0487c4 = this.f6174e;
        if (c0487c4 == c0487c) {
            C0487c c0487c5 = this.f6173d;
            if (c0487c4 != c0487c5 && c0487c5 != null) {
                c0487cB = b(c0487c4);
            }
            this.f6174e = c0487cB;
        }
    }

    public final C0487c b(C0487c c0487c) {
        switch (this.f6175f) {
            case 0:
                return c0487c.f6178f;
            default:
                return c0487c.f6179g;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6174e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        C0487c c0487c = this.f6174e;
        C0487c c0487c2 = this.f6173d;
        this.f6174e = (c0487c == c0487c2 || c0487c2 == null) ? null : b(c0487c);
        return c0487c;
    }
}
