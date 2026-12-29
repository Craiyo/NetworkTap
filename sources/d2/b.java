package D2;

import R1.w;
import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC0381a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f732a;

    public b(p pVar, C2.c cVar) {
        e2.i.e("json", cVar);
        this.f732a = pVar;
    }

    @Override // a.AbstractC0381a, A2.b
    public final long a() {
        p pVar = this.f732a;
        String strJ = pVar.j();
        try {
            return Z1.b.O(strJ);
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'ULong' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }

    @Override // A2.a
    public final int h(z2.e eVar) {
        e2.i.e("descriptor", eVar);
        throw new IllegalStateException("unsupported");
    }

    @Override // a.AbstractC0381a, A2.b
    public final int n() {
        p pVar = this.f732a;
        String strJ = pVar.j();
        try {
            e2.i.e("<this>", strJ);
            R1.r rVarN = Z1.b.N(strJ);
            if (rVarN != null) {
                return rVarN.f4824d;
            }
            m2.k.c0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'UInt' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }

    @Override // a.AbstractC0381a, A2.b
    public final byte p() {
        R1.o oVar;
        p pVar = this.f732a;
        String strJ = pVar.j();
        try {
            e2.i.e("<this>", strJ);
            R1.r rVarN = Z1.b.N(strJ);
            if (rVarN != null) {
                int i3 = rVarN.f4824d;
                oVar = Integer.compareUnsigned(i3, 255) > 0 ? null : new R1.o((byte) i3);
            }
            if (oVar != null) {
                return oVar.f4819d;
            }
            m2.k.c0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'UByte' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }

    @Override // a.AbstractC0381a, A2.b
    public final short s() {
        w wVar;
        p pVar = this.f732a;
        String strJ = pVar.j();
        try {
            e2.i.e("<this>", strJ);
            R1.r rVarN = Z1.b.N(strJ);
            if (rVarN != null) {
                int i3 = rVarN.f4824d;
                wVar = Integer.compareUnsigned(i3, 65535) > 0 ? null : new w((short) i3);
            }
            if (wVar != null) {
                return wVar.f4829d;
            }
            m2.k.c0(strJ);
            throw null;
        } catch (IllegalArgumentException unused) {
            p.m(pVar, "Failed to parse type 'UShort' for input '" + strJ + '\'', 0, 6);
            throw null;
        }
    }
}
