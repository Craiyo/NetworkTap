package O0;

import a1.C0383a;
import android.graphics.Canvas;
import android.text.TextUtils;
import l0.AbstractC0566b;
import l0.AbstractC0576l;
import l0.C0560E;
import l0.InterfaceC0578n;

/* JADX INFO: renamed from: O0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0322a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W0.d f4170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4172c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P0.j f4173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f4174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4175f;

    /* JADX WARN: Removed duplicated region for block: B:102:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C0322a(W0.d r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instruction units count: 852
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C0322a.<init>(W0.d, int, int, long):void");
    }

    public final P0.j a(int i3, int i4, TextUtils.TruncateAt truncateAt, int i5, int i6, int i7, int i8, int i9, CharSequence charSequence) {
        v vVar;
        float fD = d();
        W0.d dVar = this.f4170a;
        W0.e eVar = dVar.f5169j;
        int i10 = dVar.f5174o;
        P0.e eVar2 = dVar.f5171l;
        N n3 = dVar.f5164e;
        W0.a aVar = W0.b.f5161a;
        x xVar = n3.f4167c;
        return new P0.j(charSequence, fD, eVar, i3, truncateAt, i10, (xVar == null || (vVar = xVar.f4246b) == null) ? false : vVar.f4242a, i5, i7, i8, i9, i6, i4, eVar2);
    }

    public final float b() {
        return this.f4173d.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00cc  */
    /* JADX WARN: Type inference failed for: r10v23, types: [P0.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long c(k0.C0541b r11, int r12, E0.U0 r13) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C0322a.c(k0.b, int, E0.U0):long");
    }

    public final float d() {
        return C0383a.h(this.f4172c);
    }

    public final void e(InterfaceC0578n interfaceC0578n) {
        Canvas canvasA = AbstractC0566b.a(interfaceC0578n);
        P0.j jVar = this.f4173d;
        if (jVar.f4302d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i3 = jVar.f4306h;
        if (canvasA.getClipBounds(jVar.f4314p)) {
            if (i3 != 0) {
                canvasA.translate(0.0f, i3);
            }
            ThreadLocal threadLocal = P0.k.f4316a;
            Object iVar = threadLocal.get();
            if (iVar == null) {
                iVar = new P0.i();
                threadLocal.set(iVar);
            }
            P0.i iVar2 = (P0.i) iVar;
            iVar2.f4298a = canvasA;
            try {
                jVar.f4304f.draw(iVar2);
                if (i3 != 0) {
                    canvasA.translate(0.0f, (-1) * i3);
                }
            } finally {
                iVar2.f4298a = null;
            }
        }
        if (jVar.f4302d) {
            canvasA.restore();
        }
    }

    public final void f(InterfaceC0578n interfaceC0578n, long j3, C0560E c0560e, Z0.l lVar, n0.e eVar) {
        W0.e eVar2 = this.f4170a.f5169j;
        int i3 = eVar2.f5177c;
        eVar2.d(j3);
        eVar2.f(c0560e);
        eVar2.g(lVar);
        eVar2.e(eVar);
        eVar2.b(3);
        e(interfaceC0578n);
        eVar2.b(i3);
    }

    public final void g(InterfaceC0578n interfaceC0578n, AbstractC0576l abstractC0576l, float f3, C0560E c0560e, Z0.l lVar, n0.e eVar) {
        W0.e eVar2 = this.f4170a.f5169j;
        int i3 = eVar2.f5177c;
        float fD = d();
        eVar2.c(abstractC0576l, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f3);
        eVar2.f(c0560e);
        eVar2.g(lVar);
        eVar2.e(eVar);
        eVar2.b(3);
        e(interfaceC0578n);
        eVar2.b(i3);
    }
}
