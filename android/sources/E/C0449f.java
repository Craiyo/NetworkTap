package e;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import e2.i;

/* JADX INFO: renamed from: e.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0449f implements Parcelable {
    public static final Parcelable.Creator<C0449f> CREATOR = new E1.a(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final IntentSender f5965d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Intent f5966e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5968g;

    public C0449f(Parcel parcel) {
        Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
        i.b(parcelable);
        Intent intent = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
        int i3 = parcel.readInt();
        int i4 = parcel.readInt();
        this.f5965d = (IntentSender) parcelable;
        this.f5966e = intent;
        this.f5967f = i3;
        this.f5968g = i4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        i.e("dest", parcel);
        parcel.writeParcelable(this.f5965d, i3);
        parcel.writeParcelable(this.f5966e, i3);
        parcel.writeInt(this.f5967f);
        parcel.writeInt(this.f5968g);
    }
}
