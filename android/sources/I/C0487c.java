package i;

import androidx.lifecycle.s;
import androidx.lifecycle.u;
import java.util.Map;

/* JADX INFO: renamed from: i.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0487c implements Map.Entry {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final u f6177e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0487c f6178f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0487c f6179g;

    public C0487c(s sVar, u uVar) {
        this.f6176d = sVar;
        this.f6177e = uVar;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0487c)) {
            return false;
        }
        C0487c c0487c = (C0487c) obj;
        return this.f6176d.equals(c0487c.f6176d) && this.f6177e.equals(c0487c.f6177e);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f6176d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f6177e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f6177e.hashCode() ^ this.f6176d.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f6176d + "=" + this.f6177e;
    }
}
