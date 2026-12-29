package O;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: O.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0288e0 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3934a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f3934a) {
            case 0:
                return new C0290f0(parcel.readFloat());
            case 1:
                return new C0292g0(parcel.readInt());
            default:
                return new C0294h0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        switch (this.f3934a) {
            case 0:
                return new C0290f0[i3];
            case 1:
                return new C0292g0[i3];
            default:
                return new C0294h0[i3];
        }
    }
}
