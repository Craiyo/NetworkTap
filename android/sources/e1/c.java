package E1;

import android.os.Parcel;
import android.util.SparseIntArray;
import j.C0512f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f1277d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f1278e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1279f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f1280g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f1281h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1282i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1283j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f1284k;

    public c(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0512f(), new C0512f(), new C0512f());
    }

    @Override // E1.b
    public final c a() {
        Parcel parcel = this.f1278e;
        int iDataPosition = parcel.dataPosition();
        int i3 = this.f1283j;
        if (i3 == this.f1279f) {
            i3 = this.f1280g;
        }
        return new c(parcel, iDataPosition, i3, this.f1281h + "  ", this.f1274a, this.f1275b, this.f1276c);
    }

    @Override // E1.b
    public final boolean e(int i3) {
        while (this.f1283j < this.f1280g) {
            int i4 = this.f1284k;
            if (i4 == i3) {
                return true;
            }
            if (String.valueOf(i4).compareTo(String.valueOf(i3)) > 0) {
                return false;
            }
            int i5 = this.f1283j;
            Parcel parcel = this.f1278e;
            parcel.setDataPosition(i5);
            int i6 = parcel.readInt();
            this.f1284k = parcel.readInt();
            this.f1283j += i6;
        }
        return this.f1284k == i3;
    }

    @Override // E1.b
    public final void h(int i3) {
        int i4 = this.f1282i;
        SparseIntArray sparseIntArray = this.f1277d;
        Parcel parcel = this.f1278e;
        if (i4 >= 0) {
            int i5 = sparseIntArray.get(i4);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i5);
            parcel.writeInt(iDataPosition - i5);
            parcel.setDataPosition(iDataPosition);
        }
        this.f1282i = i3;
        sparseIntArray.put(i3, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i3);
    }

    public c(Parcel parcel, int i3, int i4, String str, C0512f c0512f, C0512f c0512f2, C0512f c0512f3) {
        super(c0512f, c0512f2, c0512f3);
        this.f1277d = new SparseIntArray();
        this.f1282i = -1;
        this.f1284k = -1;
        this.f1278e = parcel;
        this.f1279f = i3;
        this.f1280g = i4;
        this.f1283j = i3;
        this.f1281h = str;
    }
}
