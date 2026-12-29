package O0;

import E0.AbstractC0124l;
import a1.C0383a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0328g f4141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f4142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f4143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4146f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a1.c f4147g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a1.m f4148h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S0.d f4149i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f4150j;

    public J(C0328g c0328g, N n3, List list, int i3, boolean z3, int i4, a1.c cVar, a1.m mVar, S0.d dVar, long j3) {
        this.f4141a = c0328g;
        this.f4142b = n3;
        this.f4143c = list;
        this.f4144d = i3;
        this.f4145e = z3;
        this.f4146f = i4;
        this.f4147g = cVar;
        this.f4148h = mVar;
        this.f4149i = dVar;
        this.f4150j = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j3 = (J) obj;
        return e2.i.a(this.f4141a, j3.f4141a) && e2.i.a(this.f4142b, j3.f4142b) && e2.i.a(this.f4143c, j3.f4143c) && this.f4144d == j3.f4144d && this.f4145e == j3.f4145e && this.f4146f == j3.f4146f && e2.i.a(this.f4147g, j3.f4147g) && this.f4148h == j3.f4148h && e2.i.a(this.f4149i, j3.f4149i) && C0383a.b(this.f4150j, j3.f4150j);
    }

    public final int hashCode() {
        return Long.hashCode(this.f4150j) + ((this.f4149i.hashCode() + ((this.f4148h.hashCode() + ((this.f4147g.hashCode() + AbstractC0124l.b(this.f4146f, AbstractC0124l.c((((this.f4143c.hashCode() + AbstractC0124l.e(this.f4142b, this.f4141a.hashCode() * 31, 31)) * 31) + this.f4144d) * 31, 31, this.f4145e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.f4141a);
        sb.append(", style=");
        sb.append(this.f4142b);
        sb.append(", placeholders=");
        sb.append(this.f4143c);
        sb.append(", maxLines=");
        sb.append(this.f4144d);
        sb.append(", softWrap=");
        sb.append(this.f4145e);
        sb.append(", overflow=");
        int i3 = this.f4146f;
        sb.append((Object) (i3 == 1 ? "Clip" : i3 == 2 ? "Ellipsis" : i3 == 5 ? "MiddleEllipsis" : i3 == 3 ? "Visible" : i3 == 4 ? "StartEllipsis" : "Invalid"));
        sb.append(", density=");
        sb.append(this.f4147g);
        sb.append(", layoutDirection=");
        sb.append(this.f4148h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.f4149i);
        sb.append(", constraints=");
        sb.append((Object) C0383a.k(this.f4150j));
        sb.append(')');
        return sb.toString();
    }
}
