package o;

import D0.AbstractC0073e0;
import E0.AbstractC0124l;
import e0.AbstractC0463n;
import kotlin.jvm.functions.Function0;
import r.C0862i;

/* JADX INFO: renamed from: o.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0743t extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0862i f7191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0702O f7192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f7193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f7194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Function0 f7196f;

    public C0743t(C0862i c0862i, InterfaceC0702O interfaceC0702O, boolean z3, boolean z4, String str, Function0 function0) {
        this.f7191a = c0862i;
        this.f7192b = interfaceC0702O;
        this.f7193c = z3;
        this.f7194d = z4;
        this.f7195e = str;
        this.f7196f = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0743t.class != obj.getClass()) {
            return false;
        }
        C0743t c0743t = (C0743t) obj;
        return e2.i.a(this.f7191a, c0743t.f7191a) && e2.i.a(this.f7192b, c0743t.f7192b) && this.f7193c == c0743t.f7193c && this.f7194d == c0743t.f7194d && e2.i.a(this.f7195e, c0743t.f7195e) && this.f7196f == c0743t.f7196f;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        return new C0745v(this.f7191a, this.f7192b, this.f7193c, this.f7194d, this.f7195e, null, this.f7196f);
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        ((C0745v) abstractC0463n).N0(this.f7191a, this.f7192b, this.f7193c, this.f7194d, this.f7195e, null, this.f7196f);
    }

    public final int hashCode() {
        C0862i c0862i = this.f7191a;
        int iHashCode = (c0862i != null ? c0862i.hashCode() : 0) * 31;
        InterfaceC0702O interfaceC0702O = this.f7192b;
        int iC = AbstractC0124l.c(AbstractC0124l.c((iHashCode + (interfaceC0702O != null ? interfaceC0702O.hashCode() : 0)) * 31, 31, this.f7193c), 31, this.f7194d);
        String str = this.f7195e;
        return this.f7196f.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 961);
    }
}
