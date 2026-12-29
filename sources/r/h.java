package R;

import D0.C0081i0;
import O.AbstractC0297j;
import O.AbstractC0304m0;
import d0.InterfaceC0427c;
import j.C0528v;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0427c, Iterable, f2.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4725e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4727g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4728h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4730j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4731k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public HashMap f4733m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C0528v f4734n;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f4724d = new int[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f4726f = new Object[0];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f4729i = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f4732l = new ArrayList();

    public final int a(b bVar) {
        if (this.f4730j) {
            AbstractC0297j.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!bVar.a()) {
            AbstractC0304m0.a("Anchor refers to a group that was removed");
        }
        return bVar.f4698a;
    }

    public final void b() {
        this.f4733m = new HashMap();
    }

    public final void c(C0081i0 c0081i0) {
        k kVarE = e();
        try {
            AbstractC0297j.c(kVarE, c0081i0);
            kVarE.e(true);
        } catch (Throwable th) {
            kVarE.e(false);
            throw th;
        }
    }

    public final g d() {
        if (this.f4730j) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f4728h++;
        return new g(this);
    }

    public final k e() {
        if (this.f4730j) {
            AbstractC0297j.a("Cannot start a writer when another writer is pending");
        }
        if (this.f4728h > 0) {
            AbstractC0297j.a("Cannot start a writer when a reader is pending");
        }
        this.f4730j = true;
        this.f4731k++;
        return new k(this);
    }

    public final boolean f(b bVar) {
        int iE;
        return bVar.a() && (iE = j.e(this.f4732l, bVar.f4698a, this.f4725e)) >= 0 && e2.i.a(this.f4732l.get(iE), bVar);
    }

    public final c g(int i3) {
        int i4;
        ArrayList arrayList;
        int iE;
        HashMap map = this.f4733m;
        if (map != null) {
            if (this.f4730j) {
                AbstractC0297j.a("use active SlotWriter to crate an anchor for location instead");
            }
            b bVar = (i3 < 0 || i3 >= (i4 = this.f4725e) || (iE = j.e((arrayList = this.f4732l), i3, i4)) < 0) ? null : (b) arrayList.get(iE);
            if (bVar != null) {
                return (c) map.get(bVar);
            }
        }
        return null;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new d(this, 0, this.f4725e);
    }
}
