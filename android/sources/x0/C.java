package x0;

import D0.AbstractC0073e0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import e0.AbstractC0463n;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f8665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PointerInputEventHandler f8667c;

    public C(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i3) {
        obj2 = (i3 & 2) != 0 ? null : obj2;
        this.f8665a = obj;
        this.f8666b = obj2;
        this.f8667c = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return e2.i.a(this.f8665a, c2.f8665a) && e2.i.a(this.f8666b, c2.f8666b) && this.f8667c == c2.f8667c;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new H(this.f8665a, this.f8666b, this.f8667c);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        H h3 = (H) abstractC0463n;
        Object obj = h3.f8683r;
        Object obj2 = this.f8665a;
        boolean z3 = !e2.i.a(obj, obj2);
        h3.f8683r = obj2;
        Object obj3 = h3.f8684s;
        Object obj4 = this.f8666b;
        if (!e2.i.a(obj3, obj4)) {
            z3 = true;
        }
        h3.f8684s = obj4;
        Class<?> cls = h3.f8685t.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f8667c;
        if (cls == pointerInputEventHandler.getClass() ? z3 : true) {
            h3.H0();
        }
        h3.f8685t = pointerInputEventHandler;
    }

    public final int hashCode() {
        Object obj = this.f8665a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f8666b;
        return this.f8667c.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }
}
