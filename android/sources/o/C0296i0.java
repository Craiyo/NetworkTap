package O;

import E0.AbstractC0124l;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: O.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0296i0 implements Parcelable.ClassLoaderCreator {
    public static C0298j0 a(Parcel parcel, ClassLoader classLoader) {
        C0285d c0285d;
        if (classLoader == null) {
            classLoader = C0296i0.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i3 = parcel.readInt();
        if (i3 == 0) {
            c0285d = C0285d.f3928g;
        } else if (i3 == 1) {
            c0285d = C0285d.f3931j;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException(AbstractC0124l.i(i3, "Unsupported MutableState policy ", " was restored"));
            }
            c0285d = C0285d.f3929h;
        }
        return new C0298j0(value, c0285d);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        return new C0298j0[i3];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}
