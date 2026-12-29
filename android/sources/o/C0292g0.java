package O;

import android.os.Parcel;
import android.os.Parcelable;
import c0.C0420a;

/* JADX INFO: renamed from: O.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0292g0 extends c0.v implements Parcelable, c0.n, Z, N0 {
    public static final Parcelable.Creator<C0292g0> CREATOR = new C0288e0(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H0 f3942e;

    public C0292g0(int i3) {
        c0.f fVarJ = c0.m.j();
        H0 h02 = new H0(fVarJ.g(), i3);
        if (!(fVarJ instanceof C0420a)) {
            h02.f5758b = new H0(1, i3);
        }
        this.f3942e = h02;
    }

    @Override // c0.u
    public final c0.w a() {
        return this.f3942e;
    }

    @Override // c0.u
    public final c0.w b(c0.w wVar, c0.w wVar2, c0.w wVar3) {
        if (((H0) wVar2).f3875c == ((H0) wVar3).f3875c) {
            return wVar2;
        }
        return null;
    }

    @Override // c0.u
    public final void c(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord", wVar);
        this.f3942e = (H0) wVar;
    }

    @Override // c0.n
    public final K0 d() {
        return C0285d.f3931j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int g() {
        return ((H0) c0.m.t(this.f3942e, this)).f3875c;
    }

    @Override // O.N0
    public Object getValue() {
        return Integer.valueOf(g());
    }

    public final void h(int i3) {
        c0.f fVarJ;
        H0 h02 = (H0) c0.m.h(this.f3942e);
        if (h02.f3875c != i3) {
            H0 h03 = this.f3942e;
            synchronized (c0.m.f5719c) {
                fVarJ = c0.m.j();
                ((H0) c0.m.o(h03, this, fVarJ, h02)).f3875c = i3;
            }
            c0.m.n(fVarJ, this);
        }
    }

    @Override // O.Z
    public void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((H0) c0.m.h(this.f3942e)).f3875c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeInt(g());
    }
}
