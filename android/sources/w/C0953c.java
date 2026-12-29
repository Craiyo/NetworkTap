package w;

import D0.AbstractC0073e0;
import D0.AbstractC0086l;
import E0.AbstractC0124l;
import L0.h;
import e0.AbstractC0463n;
import e2.i;
import kotlin.jvm.functions.Function0;
import o.InterfaceC0702O;
import r.C0862i;

/* JADX INFO: renamed from: w.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
final class C0953c extends AbstractC0073e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N0.a f8583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0862i f8584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0702O f8585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f8587e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Function0 f8588f;

    public C0953c(N0.a aVar, C0862i c0862i, InterfaceC0702O interfaceC0702O, boolean z3, h hVar, Function0 function0) {
        this.f8583a = aVar;
        this.f8584b = c0862i;
        this.f8585c = interfaceC0702O;
        this.f8586d = z3;
        this.f8587e = hVar;
        this.f8588f = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0953c.class != obj.getClass()) {
            return false;
        }
        C0953c c0953c = (C0953c) obj;
        return this.f8583a == c0953c.f8583a && i.a(this.f8584b, c0953c.f8584b) && i.a(this.f8585c, c0953c.f8585c) && this.f8586d == c0953c.f8586d && this.f8587e.equals(c0953c.f8587e) && this.f8588f == c0953c.f8588f;
    }

    @Override // D0.AbstractC0073e0
    public final AbstractC0463n f() {
        d dVar = new d(this.f8584b, this.f8585c, false, this.f8586d, null, this.f8587e, this.f8588f);
        dVar.f8589Q = this.f8583a;
        return dVar;
    }

    @Override // D0.AbstractC0073e0
    public final void g(AbstractC0463n abstractC0463n) {
        d dVar = (d) abstractC0463n;
        N0.a aVar = dVar.f8589Q;
        N0.a aVar2 = this.f8583a;
        if (aVar != aVar2) {
            dVar.f8589Q = aVar2;
            AbstractC0086l.n(dVar);
        }
        dVar.N0(this.f8584b, this.f8585c, false, this.f8586d, null, this.f8587e, this.f8588f);
    }

    public final int hashCode() {
        int iHashCode = this.f8583a.hashCode() * 31;
        C0862i c0862i = this.f8584b;
        int iHashCode2 = (iHashCode + (c0862i != null ? c0862i.hashCode() : 0)) * 31;
        InterfaceC0702O interfaceC0702O = this.f8585c;
        return this.f8588f.hashCode() + AbstractC0124l.b(this.f8587e.f2979a, AbstractC0124l.c(AbstractC0124l.c((iHashCode2 + (interfaceC0702O != null ? interfaceC0702O.hashCode() : 0)) * 31, 31, false), 31, this.f8586d), 31);
    }
}
