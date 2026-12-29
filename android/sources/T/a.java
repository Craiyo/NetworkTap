package T;

import S1.d;
import U.c;
import a.AbstractC0381a;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f4945d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4946e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4947f;

    public a(c cVar, int i3, int i4) {
        this.f4945d = cVar;
        this.f4946e = i3;
        AbstractC0381a.S(i3, i4, cVar.a());
        this.f4947f = i4 - i3;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        return this.f4947f;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        AbstractC0381a.P(i3, this.f4947f);
        return this.f4945d.get(this.f4946e + i3);
    }

    @Override // S1.d, java.util.List
    public final List subList(int i3, int i4) {
        AbstractC0381a.S(i3, i4, this.f4947f);
        int i5 = this.f4946e;
        return new a(this.f4945d, i3 + i5, i5 + i4);
    }
}
