package x0;

import java.util.ArrayList;
import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8753h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8754i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f8755j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f8756k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f8757l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f8758m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f8759n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8760o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8761p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public u f8762q;

    public u(long j3, long j4, long j5, boolean z3, float f3, long j6, long j7, boolean z4, boolean z5, int i3, long j8, float f4, long j9) {
        this.f8746a = j3;
        this.f8747b = j4;
        this.f8748c = j5;
        this.f8749d = z3;
        this.f8750e = f3;
        this.f8751f = j6;
        this.f8752g = j7;
        this.f8753h = z4;
        this.f8754i = i3;
        this.f8755j = j8;
        this.f8756k = f4;
        this.f8757l = j9;
        this.f8759n = 0L;
        this.f8760o = z5;
        this.f8761p = z5;
    }

    public final void a() {
        u uVar = this.f8762q;
        if (uVar == null) {
            this.f8760o = true;
            this.f8761p = true;
        } else if (uVar != null) {
            uVar.a();
        }
    }

    public final boolean b() {
        u uVar = this.f8762q;
        return uVar != null ? uVar.b() : this.f8760o || this.f8761p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PointerInputChange(id=");
        sb.append((Object) t.h(this.f8746a));
        sb.append(", uptimeMillis=");
        sb.append(this.f8747b);
        sb.append(", position=");
        sb.append((Object) C0540a.g(this.f8748c));
        sb.append(", pressed=");
        sb.append(this.f8749d);
        sb.append(", pressure=");
        sb.append(this.f8750e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f8751f);
        sb.append(", previousPosition=");
        sb.append((Object) C0540a.g(this.f8752g));
        sb.append(", previousPressed=");
        sb.append(this.f8753h);
        sb.append(", isConsumed=");
        sb.append(b());
        sb.append(", type=");
        sb.append((Object) z.a(this.f8754i));
        sb.append(", historical=");
        Object obj = this.f8758m;
        if (obj == null) {
            obj = S1.t.f4936d;
        }
        sb.append(obj);
        sb.append(", scrollDelta=");
        sb.append((Object) C0540a.g(this.f8755j));
        sb.append(", scaleFactor=");
        sb.append(this.f8756k);
        sb.append(", panOffset=");
        sb.append((Object) C0540a.g(this.f8757l));
        sb.append(')');
        return sb.toString();
    }

    public u(long j3, long j4, long j5, boolean z3, float f3, long j6, long j7, boolean z4, int i3, ArrayList arrayList, long j8, float f4, long j9, long j10) {
        this(j3, j4, j5, z3, f3, j6, j7, z4, false, i3, j8, f4, j9);
        this.f8758m = arrayList;
        this.f8759n = j10;
    }
}
