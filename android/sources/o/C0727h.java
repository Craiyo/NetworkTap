package o;

import E0.AbstractC0124l;
import android.content.Context;
import l0.C0579o;

/* JADX INFO: renamed from: o.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0727h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a1.c f7134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t.I f7136d;

    public C0727h(Context context, a1.c cVar, long j3, t.I i3) {
        this.f7133a = context;
        this.f7134b = cVar;
        this.f7135c = j3;
        this.f7136d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0727h.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        e2.i.c("null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory", obj);
        C0727h c0727h = (C0727h) obj;
        return e2.i.a(this.f7133a, c0727h.f7133a) && e2.i.a(this.f7134b, c0727h.f7134b) && C0579o.c(this.f7135c, c0727h.f7135c) && e2.i.a(this.f7136d, c0727h.f7136d);
    }

    public final int hashCode() {
        int iHashCode = (this.f7134b.hashCode() + (this.f7133a.hashCode() * 31)) * 31;
        int i3 = C0579o.f6513h;
        return this.f7136d.hashCode() + AbstractC0124l.d(this.f7135c, iHashCode, 31);
    }
}
