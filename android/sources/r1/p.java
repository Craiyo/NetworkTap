package R1;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class p implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4820d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4821e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f4822f;

    public /* synthetic */ p(int i3, Object obj) {
        this.f4820d = i3;
        this.f4822f = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f4820d) {
            case 0:
                if (this.f4821e < ((byte[]) this.f4822f).length) {
                }
                break;
            case 1:
                if (this.f4821e < ((int[]) this.f4822f).length) {
                }
                break;
            case 2:
                if (this.f4821e < ((long[]) this.f4822f).length) {
                }
                break;
            case 3:
                if (this.f4821e < ((short[]) this.f4822f).length) {
                }
                break;
            case 4:
                if (this.f4821e < ((S1.d) this.f4822f).a()) {
                }
                break;
            case 5:
                if (this.f4821e < ((Object[]) this.f4822f).length) {
                }
                break;
            default:
                if (this.f4821e > 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f4820d) {
            case 0:
                int i3 = this.f4821e;
                byte[] bArr = (byte[]) this.f4822f;
                if (i3 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f4821e));
                }
                this.f4821e = i3 + 1;
                return new o(bArr[i3]);
            case 1:
                int i4 = this.f4821e;
                int[] iArr = (int[]) this.f4822f;
                if (i4 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f4821e));
                }
                this.f4821e = i4 + 1;
                return new r(iArr[i4]);
            case 2:
                int i5 = this.f4821e;
                long[] jArr = (long[]) this.f4822f;
                if (i5 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f4821e));
                }
                this.f4821e = i5 + 1;
                return new t(jArr[i5]);
            case 3:
                int i6 = this.f4821e;
                short[] sArr = (short[]) this.f4822f;
                if (i6 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f4821e));
                }
                this.f4821e = i6 + 1;
                return new w(sArr[i6]);
            case 4:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                S1.d dVar = (S1.d) this.f4822f;
                int i7 = this.f4821e;
                this.f4821e = i7 + 1;
                return dVar.get(i7);
            case 5:
                try {
                    Object[] objArr = (Object[]) this.f4822f;
                    int i8 = this.f4821e;
                    this.f4821e = i8 + 1;
                    return objArr[i8];
                } catch (ArrayIndexOutOfBoundsException e3) {
                    this.f4821e--;
                    throw new NoSuchElementException(e3.getMessage());
                }
            default:
                z2.e eVar = (z2.e) this.f4822f;
                int iD = eVar.d();
                int i9 = this.f4821e;
                this.f4821e = i9 - 1;
                return eVar.i(iD - i9);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f4820d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public p(Object[] objArr) {
        this.f4820d = 5;
        e2.i.e("array", objArr);
        this.f4822f = objArr;
    }

    public p(z2.e eVar) {
        this.f4820d = 6;
        this.f4822f = eVar;
        this.f4821e = eVar.d();
    }
}
