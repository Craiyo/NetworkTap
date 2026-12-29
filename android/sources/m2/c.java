package m2;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f6945d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6946e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6947f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6948g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6949h;

    public c(CharSequence charSequence) {
        e2.i.e("string", charSequence);
        this.f6945d = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i3;
        int i4;
        int i5 = this.f6946e;
        if (i5 != 0) {
            return i5 == 1;
        }
        if (this.f6949h < 0) {
            this.f6946e = 2;
            return false;
        }
        CharSequence charSequence = this.f6945d;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i6 = this.f6947f; i6 < length2; i6++) {
            char cCharAt = charSequence.charAt(i6);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i3 = (cCharAt == '\r' && (i4 = i6 + 1) < charSequence.length() && charSequence.charAt(i4) == '\n') ? 2 : 1;
                length = i6;
                this.f6946e = 1;
                this.f6949h = i3;
                this.f6948g = length;
                return true;
            }
        }
        i3 = -1;
        this.f6946e = 1;
        this.f6949h = i3;
        this.f6948g = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f6946e = 0;
        int i3 = this.f6948g;
        int i4 = this.f6947f;
        this.f6947f = this.f6949h + i3;
        return this.f6945d.subSequence(i4, i3).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
