package b1;

import e2.i;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0416a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f5672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f5673b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f5672a = fArr;
        this.f5673b = fArr2;
    }

    @Override // b1.InterfaceC0416a
    public final float a(float f3) {
        return B1.b.d(f3, this.f5673b, this.f5672a);
    }

    @Override // b1.InterfaceC0416a
    public final float b(float f3) {
        return B1.b.d(f3, this.f5672a, this.f5673b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Arrays.equals(this.f5672a, cVar.f5672a) && Arrays.equals(this.f5673b, cVar.f5673b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f5673b) + (Arrays.hashCode(this.f5672a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String string = Arrays.toString(this.f5672a);
        i.d("toString(...)", string);
        sb.append(string);
        sb.append(", toDpValues=");
        String string2 = Arrays.toString(this.f5673b);
        i.d("toString(...)", string2);
        sb.append(string2);
        sb.append('}');
        return sb.toString();
    }
}
