package J;

import E0.AbstractC0124l;
import a.AbstractC0381a;

/* JADX INFO: renamed from: J.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0173v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1822a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1826e;

    public /* synthetic */ C0173v() {
    }

    public C0175x a(int i3) {
        return new C0175x(AbstractC0381a.a0((O0.K) this.f1826e, i3), i3, 1L);
    }

    public int b() {
        return this.f1825d - this.f1824c;
    }

    public int c(int i3) {
        return ((S.J) this.f1826e).f4845c[this.f1824c + i3];
    }

    public Object d(int i3) {
        return ((S.J) this.f1826e).f4847e[this.f1825d + i3];
    }

    public String toString() {
        switch (this.f1822a) {
            case 0:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i3 = this.f1823b;
                sb.append(i3);
                sb.append('-');
                O0.K k3 = (O0.K) this.f1826e;
                sb.append(AbstractC0381a.a0(k3, i3));
                sb.append(',');
                int i4 = this.f1824c;
                sb.append(i4);
                sb.append('-');
                sb.append(AbstractC0381a.a0(k3, i4));
                sb.append("), prevOffset=");
                return AbstractC0124l.l(sb, this.f1825d, ')');
            case 1:
            default:
                return super.toString();
            case 2:
                return "";
        }
    }

    public C0173v(S.J j3) {
        this.f1826e = j3;
    }

    public C0173v(int i3, int i4, int i5, O0.K k3) {
        this.f1823b = i3;
        this.f1824c = i4;
        this.f1825d = i5;
        this.f1826e = k3;
    }
}
