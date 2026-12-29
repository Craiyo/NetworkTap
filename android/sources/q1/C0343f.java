package Q1;

import android.os.ParcelFileDescriptor;
import java.io.IOException;

/* JADX INFO: renamed from: Q1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0343f implements AutoCloseable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ParcelFileDescriptor f4640d;

    public C0343f(ParcelFileDescriptor parcelFileDescriptor) {
        this.f4640d = parcelFileDescriptor;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f4640d.close();
    }
}
