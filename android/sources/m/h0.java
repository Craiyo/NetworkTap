package m;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface h0 {
    boolean a();

    long b(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3);

    AbstractC0623o c(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3);

    AbstractC0623o d(long j3, AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3);

    default AbstractC0623o k(AbstractC0623o abstractC0623o, AbstractC0623o abstractC0623o2, AbstractC0623o abstractC0623o3) {
        return c(b(abstractC0623o, abstractC0623o2, abstractC0623o3), abstractC0623o, abstractC0623o2, abstractC0623o3);
    }
}
