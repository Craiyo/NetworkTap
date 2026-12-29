package Y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5414a = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.f5414a);
        sb.append(")@");
        int iHashCode = hashCode();
        Z1.b.f(16);
        String string = Integer.toString(iHashCode, 16);
        e2.i.d("toString(...)", string);
        sb.append(string);
        return sb.toString();
    }
}
