package androidx.core.app;

import E1.b;
import E1.c;
import E1.d;
import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(b bVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        d dVarG = remoteActionCompat.f5505a;
        boolean z3 = true;
        if (bVar.e(1)) {
            dVarG = bVar.g();
        }
        remoteActionCompat.f5505a = (IconCompat) dVarG;
        CharSequence charSequence = remoteActionCompat.f5506b;
        if (bVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f1278e);
        }
        remoteActionCompat.f5506b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f5507c;
        if (bVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f1278e);
        }
        remoteActionCompat.f5507c = charSequence2;
        remoteActionCompat.f5508d = (PendingIntent) bVar.f(remoteActionCompat.f5508d, 4);
        boolean z4 = remoteActionCompat.f5509e;
        if (bVar.e(5)) {
            z4 = ((c) bVar).f1278e.readInt() != 0;
        }
        remoteActionCompat.f5509e = z4;
        boolean z5 = remoteActionCompat.f5510f;
        if (!bVar.e(6)) {
            z3 = z5;
        } else if (((c) bVar).f1278e.readInt() == 0) {
            z3 = false;
        }
        remoteActionCompat.f5510f = z3;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, b bVar) {
        bVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f5505a;
        bVar.h(1);
        bVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.f5506b;
        bVar.h(2);
        Parcel parcel = ((c) bVar).f1278e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f5507c;
        bVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f5508d;
        bVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z3 = remoteActionCompat.f5509e;
        bVar.h(5);
        parcel.writeInt(z3 ? 1 : 0);
        boolean z4 = remoteActionCompat.f5510f;
        bVar.h(6);
        parcel.writeInt(z4 ? 1 : 0);
    }
}
