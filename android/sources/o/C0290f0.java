package O;

import android.os.Parcel;
import android.os.Parcelable;
import c0.C0420a;

/* JADX INFO: renamed from: O.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0290f0 extends c0.v implements Parcelable, c0.n, Z, N0 {
    public static final Parcelable.Creator<C0290f0> CREATOR = new C0288e0(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G0 f3936e;

    public C0290f0(float f3) {
        c0.f fVarJ = c0.m.j();
        G0 g02 = new G0(f3, fVarJ.g());
        if (!(fVarJ instanceof C0420a)) {
            g02.f5758b = new G0(f3, 1);
        }
        this.f3936e = g02;
    }

    @Override // c0.u
    public final c0.w a() {
        return this.f3936e;
    }

    @Override // c0.u
    public final c0.w b(c0.w wVar, c0.w wVar2, c0.w wVar3) {
        if (((G0) wVar2).f3873c == ((G0) wVar3).f3873c) {
            return wVar2;
        }
        return null;
    }

    @Override // c0.u
    public final void c(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord", wVar);
        this.f3936e = (G0) wVar;
    }

    @Override // c0.n
    public final K0 d() {
        return C0285d.f3931j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final float g() {
        return ((G0) c0.m.t(this.f3936e, this)).f3873c;
    }

    @Override // O.N0
    public Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f3) {
        c0.f fVarJ;
        G0 g02 = (G0) c0.m.h(this.f3936e);
        if (g02.f3873c == f3) {
            return;
        }
        G0 g03 = this.f3936e;
        synchronized (c0.m.f5719c) {
            fVarJ = c0.m.j();
            ((G0) c0.m.o(g03, this, fVarJ, g02)).f3873c = f3;
        }
        c0.m.n(fVarJ, this);
    }

    @Override // O.Z
    public void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((G0) c0.m.h(this.f3936e)).f3873c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeFloat(g());
    }
}
