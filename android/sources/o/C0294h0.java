package O;

import android.os.Parcel;
import android.os.Parcelable;
import c0.C0420a;

/* JADX INFO: renamed from: O.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0294h0 extends c0.v implements Parcelable, c0.n, Z, N0 {
    public static final Parcelable.Creator<C0294h0> CREATOR = new C0288e0(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I0 f3944e;

    public C0294h0(long j3) {
        c0.f fVarJ = c0.m.j();
        I0 i02 = new I0(fVarJ.g(), j3);
        if (!(fVarJ instanceof C0420a)) {
            i02.f5758b = new I0(1, j3);
        }
        this.f3944e = i02;
    }

    @Override // c0.u
    public final c0.w a() {
        return this.f3944e;
    }

    @Override // c0.u
    public final c0.w b(c0.w wVar, c0.w wVar2, c0.w wVar3) {
        if (((I0) wVar2).f3882c == ((I0) wVar3).f3882c) {
            return wVar2;
        }
        return null;
    }

    @Override // c0.u
    public final void c(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord", wVar);
        this.f3944e = (I0) wVar;
    }

    @Override // c0.n
    public final K0 d() {
        return C0285d.f3931j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void g(long j3) {
        c0.f fVarJ;
        I0 i02 = (I0) c0.m.h(this.f3944e);
        if (i02.f3882c != j3) {
            I0 i03 = this.f3944e;
            synchronized (c0.m.f5719c) {
                fVarJ = c0.m.j();
                ((I0) c0.m.o(i03, this, fVarJ, i02)).f3882c = j3;
            }
            c0.m.n(fVarJ, this);
        }
    }

    @Override // O.N0
    public Object getValue() {
        return Long.valueOf(((I0) c0.m.t(this.f3944e, this)).f3882c);
    }

    @Override // O.Z
    public void setValue(Object obj) {
        g(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((I0) c0.m.h(this.f3944e)).f3882c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeLong(((I0) c0.m.t(this.f3944e, this)).f3882c);
    }
}
