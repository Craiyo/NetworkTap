package p2;

import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: p2.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0785s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7416a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0777j f7417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Function3 f7418c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f7419d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f7420e;

    public C0785s(Object obj, InterfaceC0777j interfaceC0777j, Function3 function3, Object obj2, Throwable th) {
        this.f7416a = obj;
        this.f7417b = interfaceC0777j;
        this.f7418c = function3;
        this.f7419d = obj2;
        this.f7420e = th;
    }

    public static C0785s a(C0785s c0785s, InterfaceC0777j interfaceC0777j, Throwable th, int i3) {
        Object obj = c0785s.f7416a;
        if ((i3 & 2) != 0) {
            interfaceC0777j = c0785s.f7417b;
        }
        InterfaceC0777j interfaceC0777j2 = interfaceC0777j;
        Function3 function3 = c0785s.f7418c;
        Object obj2 = c0785s.f7419d;
        if ((i3 & 16) != 0) {
            th = c0785s.f7420e;
        }
        return new C0785s(obj, interfaceC0777j2, function3, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0785s)) {
            return false;
        }
        C0785s c0785s = (C0785s) obj;
        return e2.i.a(this.f7416a, c0785s.f7416a) && e2.i.a(this.f7417b, c0785s.f7417b) && e2.i.a(this.f7418c, c0785s.f7418c) && e2.i.a(this.f7419d, c0785s.f7419d) && e2.i.a(this.f7420e, c0785s.f7420e);
    }

    public final int hashCode() {
        Object obj = this.f7416a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC0777j interfaceC0777j = this.f7417b;
        int iHashCode2 = (iHashCode + (interfaceC0777j == null ? 0 : interfaceC0777j.hashCode())) * 31;
        Function3 function3 = this.f7418c;
        int iHashCode3 = (iHashCode2 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Object obj2 = this.f7419d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f7420e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f7416a + ", cancelHandler=" + this.f7417b + ", onCancellation=" + this.f7418c + ", idempotentResume=" + this.f7419d + ", cancelCause=" + this.f7420e + ')';
    }

    public /* synthetic */ C0785s(Object obj, InterfaceC0777j interfaceC0777j, Function3 function3, Throwable th, int i3) {
        this(obj, (i3 & 2) != 0 ? null : interfaceC0777j, (i3 & 4) != 0 ? null : function3, (Object) null, (i3 & 16) != 0 ? null : th);
    }
}
