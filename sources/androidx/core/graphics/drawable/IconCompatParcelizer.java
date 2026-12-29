package androidx.core.graphics.drawable;

import E1.b;
import E1.c;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(b bVar) {
        IconCompat iconCompat = new IconCompat();
        int i3 = iconCompat.f5512a;
        if (bVar.e(1)) {
            i3 = ((c) bVar).f1278e.readInt();
        }
        iconCompat.f5512a = i3;
        byte[] bArr = iconCompat.f5514c;
        if (bVar.e(2)) {
            Parcel parcel = ((c) bVar).f1278e;
            int i4 = parcel.readInt();
            if (i4 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i4];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f5514c = bArr;
        iconCompat.f5515d = bVar.f(iconCompat.f5515d, 3);
        int i5 = iconCompat.f5516e;
        if (bVar.e(4)) {
            i5 = ((c) bVar).f1278e.readInt();
        }
        iconCompat.f5516e = i5;
        int i6 = iconCompat.f5517f;
        if (bVar.e(5)) {
            i6 = ((c) bVar).f1278e.readInt();
        }
        iconCompat.f5517f = i6;
        iconCompat.f5518g = (ColorStateList) bVar.f(iconCompat.f5518g, 6);
        String string = iconCompat.f5520i;
        if (bVar.e(7)) {
            string = ((c) bVar).f1278e.readString();
        }
        iconCompat.f5520i = string;
        String string2 = iconCompat.f5521j;
        if (bVar.e(8)) {
            string2 = ((c) bVar).f1278e.readString();
        }
        iconCompat.f5521j = string2;
        iconCompat.f5519h = PorterDuff.Mode.valueOf(iconCompat.f5520i);
        switch (iconCompat.f5512a) {
            case -1:
                Parcelable parcelable = iconCompat.f5515d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f5513b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f5515d;
                if (parcelable2 != null) {
                    iconCompat.f5513b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f5514c;
                iconCompat.f5513b = bArr3;
                iconCompat.f5512a = 3;
                iconCompat.f5516e = 0;
                iconCompat.f5517f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f5514c, Charset.forName("UTF-16"));
                iconCompat.f5513b = str;
                if (iconCompat.f5512a == 2 && iconCompat.f5521j == null) {
                    iconCompat.f5521j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f5513b = iconCompat.f5514c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, b bVar) {
        bVar.getClass();
        iconCompat.f5520i = iconCompat.f5519h.name();
        switch (iconCompat.f5512a) {
            case -1:
                iconCompat.f5515d = (Parcelable) iconCompat.f5513b;
                break;
            case 1:
            case 5:
                iconCompat.f5515d = (Parcelable) iconCompat.f5513b;
                break;
            case 2:
                iconCompat.f5514c = ((String) iconCompat.f5513b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f5514c = (byte[]) iconCompat.f5513b;
                break;
            case 4:
            case 6:
                iconCompat.f5514c = iconCompat.f5513b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i3 = iconCompat.f5512a;
        if (-1 != i3) {
            bVar.h(1);
            ((c) bVar).f1278e.writeInt(i3);
        }
        byte[] bArr = iconCompat.f5514c;
        if (bArr != null) {
            bVar.h(2);
            Parcel parcel = ((c) bVar).f1278e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f5515d;
        if (parcelable != null) {
            bVar.h(3);
            ((c) bVar).f1278e.writeParcelable(parcelable, 0);
        }
        int i4 = iconCompat.f5516e;
        if (i4 != 0) {
            bVar.h(4);
            ((c) bVar).f1278e.writeInt(i4);
        }
        int i5 = iconCompat.f5517f;
        if (i5 != 0) {
            bVar.h(5);
            ((c) bVar).f1278e.writeInt(i5);
        }
        ColorStateList colorStateList = iconCompat.f5518g;
        if (colorStateList != null) {
            bVar.h(6);
            ((c) bVar).f1278e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f5520i;
        if (str != null) {
            bVar.h(7);
            ((c) bVar).f1278e.writeString(str);
        }
        String str2 = iconCompat.f5521j;
        if (str2 != null) {
            bVar.h(8);
            ((c) bVar).f1278e.writeString(str2);
        }
    }
}
