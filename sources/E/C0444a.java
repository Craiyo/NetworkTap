package e;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import e2.i;

/* JADX INFO: renamed from: e.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0444a implements Parcelable {
    public static final Parcelable.Creator<C0444a> CREATOR = new E1.a(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Intent f5955e;

    public C0444a(Intent intent, int i3) {
        this.f5954d = i3;
        this.f5955e = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i3 = this.f5954d;
        sb.append(i3 != -1 ? i3 != 0 ? String.valueOf(i3) : "RESULT_CANCELED" : "RESULT_OK");
        sb.append(", data=");
        sb.append(this.f5955e);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        i.e("dest", parcel);
        parcel.writeInt(this.f5954d);
        Intent intent = this.f5955e;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i3);
        }
    }
}
