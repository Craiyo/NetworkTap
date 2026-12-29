package e0;

import E0.AbstractC0124l;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: e0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0458i implements InterfaceC0464o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0464o f5991a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0464o f5992b;

    public C0458i(InterfaceC0464o interfaceC0464o, InterfaceC0464o interfaceC0464o2) {
        this.f5991a = interfaceC0464o;
        this.f5992b = interfaceC0464o2;
    }

    @Override // e0.InterfaceC0464o
    public final boolean a(Function1 function1) {
        return this.f5991a.a(function1) && this.f5992b.a(function1);
    }

    @Override // e0.InterfaceC0464o
    public final Object b(Object obj, Function2 function2) {
        return this.f5992b.b(this.f5991a.b(obj, function2), function2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0458i)) {
            return false;
        }
        C0458i c0458i = (C0458i) obj;
        return e2.i.a(this.f5991a, c0458i.f5991a) && e2.i.a(this.f5992b, c0458i.f5992b);
    }

    public final int hashCode() {
        return (this.f5992b.hashCode() * 31) + this.f5991a.hashCode();
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("["), (String) b("", C0457h.f5990e), ']');
    }
}
