package E0;

import O.InterfaceC0287e;
import O0.C0328g;
import m.InterfaceC0628t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U0 implements InterfaceC0287e, T0.F, InterfaceC0628t, m0.i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f963e = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f964d;

    public /* synthetic */ U0(int i3) {
        this.f964d = i3;
    }

    @Override // T0.F
    public T0.D b(C0328g c0328g) {
        return new T0.D(c0328g, T0.o.f5003a);
    }

    @Override // m0.i
    public double c(double d3) {
        switch (this.f964d) {
            case 13:
                double d4 = d3 < 0.0d ? -d3 : d3;
                return Math.copySign(d4 >= 0.0031308049535603718d ? (Math.pow(d4, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d4 / 0.07739938080495357d, d3);
            case 14:
                double d5 = d3 < 0.0d ? -d3 : d3;
                return Math.copySign(d5 >= 0.04045d ? Math.pow((0.9478672985781991d * d5) + 0.05213270142180095d, 2.4d) : d5 * 0.07739938080495357d, d3);
            case 15:
                float[] fArr = m0.d.f6799a;
                return m0.d.b(m0.d.f6801c, d3);
            case 16:
                float[] fArr2 = m0.d.f6799a;
                return m0.d.a(m0.d.f6801c, d3);
            case 17:
                float[] fArr3 = m0.d.f6799a;
                return m0.d.d(m0.d.f6802d, d3);
            case 18:
                float[] fArr4 = m0.d.f6799a;
                return m0.d.c(m0.d.f6802d, d3);
            default:
                return d3;
        }
    }

    @Override // O.InterfaceC0287e
    public void cancel() {
    }

    @Override // m.InterfaceC0628t
    public float a(float f3) {
        return f3;
    }
}
