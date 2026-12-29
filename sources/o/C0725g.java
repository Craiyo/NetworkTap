package o;

import D0.AbstractC0082j;
import O.C0285d;
import O.C0298j0;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import k0.C0543d;
import l0.AbstractC0585u;

/* JADX INFO: renamed from: o.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0725g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a1.c f7114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f7115b = 9205357640488583168L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0690C f7116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0298j0 f7117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f7120g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f7121h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC0082j f7122i;

    public C0725g(Context context, a1.c cVar, long j3, t.I i3) {
        this.f7114a = cVar;
        C0690C c0690c = new C0690C(context, AbstractC0585u.v(j3));
        this.f7116c = c0690c;
        this.f7117d = new C0298j0(R1.y.f4831a, C0285d.f3928g);
        this.f7118e = true;
        this.f7120g = 0L;
        this.f7121h = -1L;
        E.g gVar = new E.g(4, this);
        x0.l lVar = x0.D.f8668a;
        x0.H h3 = new x0.H(null, null, gVar);
        this.f7122i = Build.VERSION.SDK_INT >= 31 ? new C0697J(h3, this, c0690c) : new C0697J(h3, this, c0690c, i3);
    }

    public final void a() {
        boolean z3;
        C0690C c0690c = this.f7116c;
        EdgeEffect edgeEffect = c0690c.f7019d;
        boolean z4 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z3 = !edgeEffect.isFinished();
        } else {
            z3 = false;
        }
        EdgeEffect edgeEffect2 = c0690c.f7020e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z3 = !edgeEffect2.isFinished() || z3;
        }
        EdgeEffect edgeEffect3 = c0690c.f7021f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z3 = !edgeEffect3.isFinished() || z3;
        }
        EdgeEffect edgeEffect4 = c0690c.f7022g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z3) {
                z4 = false;
            }
            z3 = z4;
        }
        if (z3) {
            d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
    
        if (r4 == r6) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(long r19, q.D0 r21, X1.c r22) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: o.C0725g.b(long, q.D0, X1.c):java.lang.Object");
    }

    public final long c() {
        long jP = this.f7115b;
        if ((9223372034707292159L & jP) == 9205357640488583168L) {
            jP = Z1.b.p(this.f7120g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jP >> 32)) / Float.intBitsToFloat((int) (this.f7120g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jP & 4294967295L)) / Float.intBitsToFloat((int) (this.f7120g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.f7118e) {
            this.f7117d.setValue(R1.y.f4831a);
        }
    }

    public final float e(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i3 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7120g & 4294967295L));
        EdgeEffect edgeEffectB = this.f7116c.b();
        float fC = -fIntBitsToFloat2;
        float f3 = 1 - fIntBitsToFloat;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            fC = AbstractC0731j.c(edgeEffectB, fC, f3);
        } else {
            edgeEffectB.onPull(fC, f3);
        }
        return (i4 >= 31 ? AbstractC0731j.b(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.f7120g)) * (-fC) : Float.intBitsToFloat(i3);
    }

    public final float f(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i3 = (int) (j3 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7120g >> 32));
        EdgeEffect edgeEffectC = this.f7116c.c();
        float f3 = 1 - fIntBitsToFloat;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            fIntBitsToFloat2 = AbstractC0731j.c(edgeEffectC, fIntBitsToFloat2, f3);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f3);
        }
        return (i4 >= 31 ? AbstractC0731j.b(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7120g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i3);
    }

    public final float g(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i3 = (int) (j3 >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7120g >> 32));
        EdgeEffect edgeEffectD = this.f7116c.d();
        float fC = -fIntBitsToFloat2;
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            fC = AbstractC0731j.c(edgeEffectD, fC, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(fC, fIntBitsToFloat);
        }
        return (i4 >= 31 ? AbstractC0731j.b(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7120g >> 32)) * (-fC) : Float.intBitsToFloat(i3);
    }

    public final float h(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i3 = (int) (j3 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3) / Float.intBitsToFloat((int) (this.f7120g & 4294967295L));
        EdgeEffect edgeEffectE = this.f7116c.e();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            fIntBitsToFloat2 = AbstractC0731j.c(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i4 >= 31 ? AbstractC0731j.b(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.f7120g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i3);
    }

    public final void i(long j3) {
        boolean zA = C0543d.a(this.f7120g, 0L);
        boolean zA2 = C0543d.a(j3, this.f7120g);
        this.f7120g = j3;
        if (!zA2) {
            int iL = g2.a.L(Float.intBitsToFloat((int) (j3 >> 32)));
            long jL = (((long) g2.a.L(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L) | (((long) iL) << 32);
            C0690C c0690c = this.f7116c;
            c0690c.f7018c = jL;
            EdgeEffect edgeEffect = c0690c.f7019d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jL >> 32), (int) (jL & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c0690c.f7020e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jL >> 32), (int) (jL & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c0690c.f7021f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jL & 4294967295L), (int) (jL >> 32));
            }
            EdgeEffect edgeEffect4 = c0690c.f7022g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jL & 4294967295L), (int) (jL >> 32));
            }
            EdgeEffect edgeEffect5 = c0690c.f7023h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jL >> 32), (int) (jL & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c0690c.f7024i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jL >> 32), (int) (jL & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c0690c.f7025j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jL & 4294967295L), (int) (jL >> 32));
            }
            EdgeEffect edgeEffect8 = c0690c.f7026k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jL), (int) (jL >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        a();
    }
}
