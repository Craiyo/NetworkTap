package i;

import java.util.Iterator;

/* JADX INFO: renamed from: i.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0488d extends AbstractC0489e implements Iterator {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0487c f6180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6181e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0485a f6182f;

    public C0488d(C0485a c0485a) {
        this.f6182f = c0485a;
    }

    @Override // i.AbstractC0489e
    public final void a(C0487c c0487c) {
        C0487c c0487c2 = this.f6180d;
        if (c0487c == c0487c2) {
            C0487c c0487c3 = c0487c2.f6179g;
            this.f6180d = c0487c3;
            this.f6181e = c0487c3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f6181e) {
            return this.f6182f.f6168d != null;
        }
        C0487c c0487c = this.f6180d;
        return (c0487c == null || c0487c.f6178f == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f6181e) {
            this.f6181e = false;
            this.f6180d = this.f6182f.f6168d;
        } else {
            C0487c c0487c = this.f6180d;
            this.f6180d = c0487c != null ? c0487c.f6178f : null;
        }
        return this.f6180d;
    }
}
