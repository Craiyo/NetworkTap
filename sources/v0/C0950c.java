package v0;

import D0.AbstractC0073e0;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: v0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0950c extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Function1 f8574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function1 f8575b;

    public C0950c(Function1 function1, Function1 function12) {
        this.f8574a = function1;
        this.f8575b = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0950c)) {
            return false;
        }
        C0950c c0950c = (C0950c) obj;
        return this.f8574a == c0950c.f8574a && this.f8575b == c0950c.f8575b;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        f fVar = new f();
        fVar.f8576r = this.f8574a;
        fVar.f8577s = this.f8575b;
        return fVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        f fVar = (f) abstractC0463n;
        fVar.f8576r = this.f8574a;
        fVar.f8577s = this.f8575b;
    }

    public final int hashCode() {
        Function1 function1 = this.f8574a;
        int iHashCode = (function1 != null ? function1.hashCode() : 0) * 31;
        Function1 function12 = this.f8575b;
        return iHashCode + (function12 != null ? function12.hashCode() : 0);
    }
}
