package z1;

import R1.i;
import S1.l;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import s2.w;

/* JADX INFO: renamed from: z1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1031a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f9208a = new LinkedHashSet();

    public C1031a(w wVar) {
        wVar.f("androidx.savedstate.Restarter", this);
    }

    @Override // z1.d
    public final Bundle a() {
        Bundle bundleE = Z1.b.e((i[]) Arrays.copyOf(new i[0], 0));
        List listO0 = l.O0(this.f9208a);
        bundleE.putStringArrayList("classes_to_restore", listO0 instanceof ArrayList ? (ArrayList) listO0 : new ArrayList<>(listO0));
        return bundleE;
    }
}
