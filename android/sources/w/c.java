package W;

import e2.i;
import j.C0499E;
import j.C0500F;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import l2.h;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5158e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5159f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5160g;

    public c(Object obj, Map map) {
        this.f5157d = 0;
        this.f5159f = obj;
        this.f5160g = map;
    }

    public void a() {
        Object objInvoke;
        l2.c cVar = (l2.c) this.f5160g;
        if (this.f5158e == -2) {
            objInvoke = ((Function0) cVar.f6538b).invoke();
        } else {
            Function1 function1 = (Function1) cVar.f6539c;
            Object obj = this.f5159f;
            i.b(obj);
            objInvoke = function1.invoke(obj);
        }
        this.f5159f = objInvoke;
        this.f5158e = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f5157d) {
            case 0:
                return this.f5158e < ((Map) this.f5160g).size();
            case 1:
                return ((h) this.f5159f).hasNext();
            default:
                if (this.f5158e < 0) {
                    a();
                }
                return this.f5158e == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5157d) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f5159f;
                this.f5158e++;
                Object obj2 = ((Map) this.f5160g).get(obj);
                if (obj2 != null) {
                    this.f5159f = ((a) obj2).f5152b;
                    return obj;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
            case 1:
                return ((h) this.f5159f).next();
            default:
                if (this.f5158e < 0) {
                    a();
                }
                if (this.f5158e == 0) {
                    throw new NoSuchElementException();
                }
                Object obj3 = this.f5159f;
                i.c("null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence", obj3);
                this.f5158e = -1;
                return obj3;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5157d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i3 = this.f5158e;
                if (i3 != -1) {
                    ((C0500F) this.f5160g).f6248e.l(i3);
                    this.f5158e = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public c(l2.c cVar) {
        this.f5157d = 2;
        this.f5160g = cVar;
        this.f5158e = -2;
    }

    public c(C0500F c0500f) {
        this.f5157d = 1;
        this.f5160g = c0500f;
        this.f5158e = -1;
        this.f5159f = Z1.b.z(new C0499E(c0500f, this, null));
    }
}
