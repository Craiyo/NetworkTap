package T1;

import e2.i;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends e implements Iterator, f2.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f5051h;

    public c(f fVar, int i3) {
        this.f5051h = i3;
        i.e("map", fVar);
        this.f5058g = fVar;
        this.f5056e = -1;
        this.f5057f = fVar.f5067k;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5051h) {
            case 0:
                b();
                int i3 = this.f5055d;
                f fVar = (f) this.f5058g;
                if (i3 >= fVar.f5065i) {
                    throw new NoSuchElementException();
                }
                this.f5055d = i3 + 1;
                this.f5056e = i3;
                d dVar = new d(fVar, i3);
                c();
                return dVar;
            case 1:
                b();
                int i4 = this.f5055d;
                f fVar2 = (f) this.f5058g;
                if (i4 >= fVar2.f5065i) {
                    throw new NoSuchElementException();
                }
                this.f5055d = i4 + 1;
                this.f5056e = i4;
                Object obj = fVar2.f5060d[i4];
                c();
                return obj;
            default:
                b();
                int i5 = this.f5055d;
                f fVar3 = (f) this.f5058g;
                if (i5 >= fVar3.f5065i) {
                    throw new NoSuchElementException();
                }
                this.f5055d = i5 + 1;
                this.f5056e = i5;
                Object[] objArr = fVar3.f5061e;
                i.b(objArr);
                Object obj2 = objArr[this.f5056e];
                c();
                return obj2;
        }
    }
}
