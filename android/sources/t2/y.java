package t2;

import s2.C;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends s2.s implements C {
    @Override // s2.C
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f8209k;
            e2.i.b(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f8210l + ((long) ((int) ((o() + ((long) this.f8212n)) - this.f8210l)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i3) {
        synchronized (this) {
            Object[] objArr = this.f8209k;
            e2.i.b(objArr);
            q(Integer.valueOf(((Number) objArr[((int) ((this.f8210l + ((long) ((int) ((o() + ((long) this.f8212n)) - this.f8210l)))) - 1)) & (objArr.length - 1)]).intValue() + i3));
        }
    }
}
