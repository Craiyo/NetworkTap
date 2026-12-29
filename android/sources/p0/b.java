package P0;

import java.text.CharacterIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements CharacterIterator {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f4280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4282f = 0;

    public b(CharSequence charSequence, int i3) {
        this.f4280d = charSequence;
        this.f4281e = i3;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i3 = this.f4282f;
        if (i3 == this.f4281e) {
            return (char) 65535;
        }
        return this.f4280d.charAt(i3);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f4282f = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f4281e;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f4282f;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i3 = this.f4281e;
        if (i3 == 0) {
            this.f4282f = i3;
            return (char) 65535;
        }
        int i4 = i3 - 1;
        this.f4282f = i4;
        return this.f4280d.charAt(i4);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i3 = this.f4282f + 1;
        this.f4282f = i3;
        int i4 = this.f4281e;
        if (i3 < i4) {
            return this.f4280d.charAt(i3);
        }
        this.f4282f = i4;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i3 = this.f4282f;
        if (i3 <= 0) {
            return (char) 65535;
        }
        int i4 = i3 - 1;
        this.f4282f = i4;
        return this.f4280d.charAt(i4);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i3) {
        if (i3 > this.f4281e || i3 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f4282f = i3;
        return current();
    }
}
