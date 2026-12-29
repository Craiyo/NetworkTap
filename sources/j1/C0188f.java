package J1;

import D0.C0084k;
import D0.C0088m;
import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: J1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0188f implements K0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ReentrantLock f2031e = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0186e f2032d;

    public C0188f(Context context) throws IOException {
        File canonicalFile = context.getNoBackupFilesDir().getCanonicalFile();
        File canonicalFile2 = new File(canonicalFile, "ass_phone_radar_refresh_v1.bin").getCanonicalFile();
        if (!e2.i.a(canonicalFile2.getParentFile(), canonicalFile) || "ass_phone_radar_refresh_v1.bin".length() == 0) {
            throw new J0();
        }
        this.f2032d = new C0186e(new C0088m(new C0186e("ass_phone_radar_refresh_aes_v1"), new C0084k(5, new C0186e(canonicalFile2))), f2031e);
    }

    @Override // J1.K0
    public final void a() {
        this.f2032d.a();
    }

    @Override // J1.K0
    public final void clear() {
        this.f2032d.clear();
    }

    @Override // J1.K0
    public final void f(char[] cArr) {
        this.f2032d.f(cArr);
    }

    @Override // J1.K0
    public final char[] read() {
        return this.f2032d.read();
    }
}
