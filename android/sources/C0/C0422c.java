package c0;

import j.C0498D;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: c0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0422c extends C0421b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0421b f5686o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5687p;

    public C0422c(long j3, k kVar, Function1 function1, Function1 function12, C0421b c0421b) {
        super(j3, kVar, function1, function12);
        this.f5686o = c0421b;
        c0421b.k();
    }

    @Override // c0.C0421b, c0.f
    public final void c() {
        if (this.f5694c) {
            return;
        }
        super.c();
        if (this.f5687p) {
            return;
        }
        this.f5687p = true;
        this.f5686o.l();
    }

    @Override // c0.C0421b
    public final q w() {
        C0422c c0422c;
        C0421b c0421b = this.f5686o;
        if (c0421b.f5685m || c0421b.f5694c) {
            return new g(this);
        }
        C0498D c0498d = this.f5680h;
        long j3 = this.f5693b;
        HashMap mapB = c0498d != null ? m.b(c0421b.g(), this, this.f5686o.d()) : null;
        Object obj = m.f5719c;
        synchronized (obj) {
            try {
                m.c(this);
                if (c0498d == null || c0498d.f6233d == 0) {
                    c0422c = this;
                    c0422c.a();
                } else {
                    c0422c = this;
                    q qVarZ = c0422c.z(this.f5686o.g(), c0498d, mapB, this.f5686o.d());
                    if (!qVarZ.equals(h.f5697b)) {
                        return qVarZ;
                    }
                    C0498D c0498dX = c0422c.f5686o.x();
                    if (c0498dX != null) {
                        c0498dX.i(c0498d);
                    } else {
                        c0422c.f5686o.B(c0498d);
                        c0422c.f5680h = null;
                    }
                }
                if (e2.i.g(c0422c.f5686o.g(), j3) < 0) {
                    c0422c.f5686o.v();
                }
                C0421b c0421b2 = c0422c.f5686o;
                c0421b2.r(c0421b2.d().b(j3).a(c0422c.f5682j));
                c0422c.f5686o.A(j3);
                C0421b c0421b3 = c0422c.f5686o;
                int i3 = c0422c.f5695d;
                c0422c.f5695d = -1;
                if (i3 >= 0) {
                    int[] iArr = c0421b3.f5683k;
                    e2.i.e("<this>", iArr);
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i3;
                    c0421b3.f5683k = iArrCopyOf;
                } else {
                    c0421b3.getClass();
                }
                C0421b c0421b4 = c0422c.f5686o;
                k kVar = c0422c.f5682j;
                c0421b4.getClass();
                synchronized (obj) {
                    c0421b4.f5682j = c0421b4.f5682j.d(kVar);
                    C0421b c0421b5 = c0422c.f5686o;
                    int[] iArr2 = c0422c.f5683k;
                    c0421b5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = c0421b5.f5683k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            e2.i.b(iArrCopyOf2);
                            iArr2 = iArrCopyOf2;
                        }
                        c0421b5.f5683k = iArr2;
                    }
                }
                c0422c.f5685m = true;
                if (!c0422c.f5687p) {
                    c0422c.f5687p = true;
                    c0422c.f5686o.l();
                }
                return h.f5697b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
