package B2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T f164c = new T(U.f165a);

    @Override // B2.AbstractC0041m, B2.AbstractC0029a
    public final void f(A2.a aVar, int i3, Object obj) {
        S s3 = (S) obj;
        e2.i.e("builder", s3);
        short sO = aVar.o(this.f158b, i3);
        s3.b(s3.d() + 1);
        short[] sArr = s3.f162a;
        int i4 = s3.f163b;
        s3.f163b = i4 + 1;
        sArr[i4] = sO;
    }

    @Override // B2.AbstractC0029a
    public final Object g(Object obj) {
        short[] sArr = (short[]) obj;
        e2.i.e("<this>", sArr);
        S s3 = new S();
        s3.f162a = sArr;
        s3.f163b = sArr.length;
        s3.b(10);
        return s3;
    }

    @Override // B2.O
    public final Object j() {
        return new short[0];
    }
}
