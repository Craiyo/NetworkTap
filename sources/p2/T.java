package p2;

import r1.C0885q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class T implements Runnable, Comparable, N {
    private volatile Object _heap;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f7357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7358e = -1;

    public T(long j3) {
        this.f7357d = j3;
    }

    @Override // p2.N
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C0885q c0885q = B.f7329b;
                if (obj == c0885q) {
                    return;
                }
                U u3 = obj instanceof U ? (U) obj : null;
                if (u3 != null) {
                    synchronized (u3) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof u2.u ? (u2.u) obj2 : null) != null) {
                            u3.b(this.f7358e);
                        }
                    }
                }
                this._heap = c0885q;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int b(long j3, U u3, V v2) {
        synchronized (this) {
            if (this._heap == B.f7329b) {
                return 2;
            }
            synchronized (u3) {
                try {
                    T[] tArr = u3.f8507a;
                    T t3 = tArr != null ? tArr[0] : null;
                    if (V.f7362l.get(v2) == 1) {
                        return 1;
                    }
                    if (t3 == null) {
                        u3.f7359c = j3;
                    } else {
                        long j4 = t3.f7357d;
                        if (j4 - j3 < 0) {
                            j3 = j4;
                        }
                        if (j3 - u3.f7359c > 0) {
                            u3.f7359c = j3;
                        }
                    }
                    long j5 = this.f7357d;
                    long j6 = u3.f7359c;
                    if (j5 - j6 < 0) {
                        this.f7357d = j6;
                    }
                    u3.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j3 = this.f7357d - ((T) obj).f7357d;
        if (j3 > 0) {
            return 1;
        }
        return j3 < 0 ? -1 : 0;
    }

    public final void d(U u3) {
        if (this._heap == B.f7329b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = u3;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f7357d + ']';
    }
}
