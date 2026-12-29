package O;

import android.os.Parcel;
import android.os.Parcelable;
import c0.C0420a;

/* JADX INFO: renamed from: O.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0298j0 extends c0.v implements Parcelable, c0.n {
    public static final Parcelable.Creator<C0298j0> CREATOR = new C0296i0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K0 f3951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public J0 f3952f;

    public C0298j0(Object obj, K0 k02) {
        this.f3951e = k02;
        c0.f fVarJ = c0.m.j();
        J0 j02 = new J0(fVarJ.g(), obj);
        if (!(fVarJ instanceof C0420a)) {
            j02.f5758b = new J0(1, obj);
        }
        this.f3952f = j02;
    }

    @Override // c0.u
    public final c0.w a() {
        return this.f3952f;
    }

    @Override // c0.u
    public final c0.w b(c0.w wVar, c0.w wVar2, c0.w wVar3) {
        if (this.f3951e.a(((J0) wVar2).f3885c, ((J0) wVar3).f3885c)) {
            return wVar2;
        }
        return null;
    }

    @Override // c0.u
    public final void c(c0.w wVar) {
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>", wVar);
        this.f3952f = (J0) wVar;
    }

    @Override // c0.n
    public final K0 d() {
        return this.f3951e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // O.N0
    public final Object getValue() {
        return ((J0) c0.m.t(this.f3952f, this)).f3885c;
    }

    @Override // O.Z
    public final void setValue(Object obj) {
        c0.f fVarJ;
        J0 j02 = (J0) c0.m.h(this.f3952f);
        if (this.f3951e.a(j02.f3885c, obj)) {
            return;
        }
        J0 j03 = this.f3952f;
        synchronized (c0.m.f5719c) {
            fVarJ = c0.m.j();
            ((J0) c0.m.o(j03, this, fVarJ, j02)).f3885c = obj;
        }
        c0.m.n(fVarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((J0) c0.m.h(this.f3952f)).f3885c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        int i4;
        parcel.writeValue(getValue());
        C0285d c0285d = C0285d.f3928g;
        K0 k02 = this.f3951e;
        if (e2.i.a(k02, c0285d)) {
            i4 = 0;
        } else if (e2.i.a(k02, C0285d.f3931j)) {
            i4 = 1;
        } else {
            if (!e2.i.a(k02, C0285d.f3929h)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i4 = 2;
        }
        parcel.writeInt(i4);
    }
}
