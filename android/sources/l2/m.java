package l2;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Iterator f6550d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f6551e;

    public m(c cVar) {
        this.f6551e = cVar;
        this.f6550d = ((g) cVar.f6538b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6550d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((Function1) this.f6551e.f6539c).invoke(this.f6550d.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
