package s;

import Z0.n;
import a1.o;
import a1.p;
import android.os.Parcel;
import l0.C0579o;

/* JADX INFO: renamed from: s.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0893a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Parcel f8136a;

    public long a() {
        int i3 = C0579o.f6513h;
        long j3 = this.f8136a.readLong();
        long j4 = 63 & j3;
        return j4 < 16 ? j3 : (j3 & (-64)) | (j4 + 1);
    }

    public long b() {
        Parcel parcel = this.f8136a;
        byte b3 = parcel.readByte();
        long j3 = b3 == 1 ? 4294967296L : b3 == 2 ? 8589934592L : 0L;
        return p.a(j3, 0L) ? o.f5500c : n.K(parcel.readFloat(), j3);
    }

    public void c(byte b3) {
        this.f8136a.writeByte(b3);
    }

    public void d(float f3) {
        this.f8136a.writeFloat(f3);
    }

    public void e(long j3) {
        long jB = o.b(j3);
        byte b3 = 0;
        if (!p.a(jB, 0L)) {
            if (p.a(jB, 4294967296L)) {
                b3 = 1;
            } else if (p.a(jB, 8589934592L)) {
                b3 = 2;
            }
        }
        c(b3);
        if (p.a(o.b(j3), 0L)) {
            return;
        }
        d(o.c(j3));
    }
}
