package x;

import a1.m;
import e2.i;
import k0.C0541b;
import k0.C0542c;
import k0.C0543d;
import l0.AbstractC0585u;
import l0.C0556A;
import l0.C0557B;
import l0.InterfaceC0561F;
import s.AbstractC0894b;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0561F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0962a f8659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0962a f8660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0962a f8661c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0962a f8662d;

    public d(InterfaceC0962a interfaceC0962a, InterfaceC0962a interfaceC0962a2, InterfaceC0962a interfaceC0962a3, InterfaceC0962a interfaceC0962a4) {
        this.f8659a = interfaceC0962a;
        this.f8660b = interfaceC0962a2;
        this.f8661c = interfaceC0962a3;
        this.f8662d = interfaceC0962a4;
    }

    public static d b(d dVar, InterfaceC0962a interfaceC0962a, InterfaceC0962a interfaceC0962a2, InterfaceC0962a interfaceC0962a3, InterfaceC0962a interfaceC0962a4, int i3) {
        if ((i3 & 1) != 0) {
            interfaceC0962a = dVar.f8659a;
        }
        if ((i3 & 2) != 0) {
            interfaceC0962a2 = dVar.f8660b;
        }
        if ((i3 & 4) != 0) {
            interfaceC0962a3 = dVar.f8661c;
        }
        if ((i3 & 8) != 0) {
            interfaceC0962a4 = dVar.f8662d;
        }
        dVar.getClass();
        return new d(interfaceC0962a, interfaceC0962a2, interfaceC0962a3, interfaceC0962a4);
    }

    @Override // l0.InterfaceC0561F
    public final AbstractC0585u a(long j3, m mVar, a1.c cVar) {
        float fA = this.f8659a.a(j3, cVar);
        float fA2 = this.f8660b.a(j3, cVar);
        float fA3 = this.f8661c.a(j3, cVar);
        float fA4 = this.f8662d.a(j3, cVar);
        float fB = C0543d.b(j3);
        float f3 = fA + fA4;
        if (f3 > fB) {
            float f4 = fB / f3;
            fA *= f4;
            fA4 *= f4;
        }
        float f5 = fA2 + fA3;
        if (f5 > fB) {
            float f6 = fB / f5;
            fA2 *= f6;
            fA3 *= f6;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            AbstractC0894b.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new C0556A(Z1.b.b(0L, j3));
        }
        C0541b c0541bB = Z1.b.b(0L, j3);
        m mVar2 = m.f5495d;
        float f7 = mVar == mVar2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
        if (mVar == mVar2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f8 = mVar == mVar2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        if (mVar != mVar2) {
            fA4 = fA3;
        }
        return new C0557B(new C0542c(c0541bB.f6408a, c0541bB.f6409b, c0541bB.f6410c, c0541bB.f6411d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return i.a(this.f8659a, dVar.f8659a) && i.a(this.f8660b, dVar.f8660b) && i.a(this.f8661c, dVar.f8661c) && i.a(this.f8662d, dVar.f8662d);
    }

    public final int hashCode() {
        return this.f8662d.hashCode() + ((this.f8661c.hashCode() + ((this.f8660b.hashCode() + (this.f8659a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f8659a + ", topEnd = " + this.f8660b + ", bottomEnd = " + this.f8661c + ", bottomStart = " + this.f8662d + ')';
    }
}
