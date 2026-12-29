package y1;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9194d;

    public g(int i3, int i4, long j3, long j4) {
        this.f9191a = i3;
        this.f9192b = i4;
        this.f9193c = j3;
        this.f9194d = j4;
    }

    public static g a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            g gVar = new g(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return gVar;
        } finally {
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f9191a);
            dataOutputStream.writeInt(this.f9192b);
            dataOutputStream.writeLong(this.f9193c);
            dataOutputStream.writeLong(this.f9194d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof g)) {
            g gVar = (g) obj;
            if (this.f9192b == gVar.f9192b && this.f9193c == gVar.f9193c && this.f9191a == gVar.f9191a && this.f9194d == gVar.f9194d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f9192b), Long.valueOf(this.f9193c), Integer.valueOf(this.f9191a), Long.valueOf(this.f9194d));
    }
}
