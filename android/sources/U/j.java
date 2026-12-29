package U;

import a.AbstractC0381a;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f5102e = new j(new Object[0]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f5103d;

    public j(Object[] objArr) {
        this.f5103d = objArr;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        return this.f5103d.length;
    }

    @Override // U.c
    public final c b(int i3, Object obj) {
        Object[] objArr = this.f5103d;
        AbstractC0381a.Q(i3, objArr.length);
        if (i3 == objArr.length) {
            return c(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            S1.k.f0(objArr, objArr2, 0, i3, 6);
            S1.k.d0(objArr, objArr2, i3 + 1, i3, objArr.length);
            objArr2[i3] = obj;
            return new j(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        e2.i.d("copyOf(...)", objArrCopyOf);
        S1.k.d0(objArr, objArrCopyOf, i3 + 1, i3, objArr.length - 1);
        objArrCopyOf[i3] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new f(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // U.c
    public final c c(Object obj) {
        Object[] objArr = this.f5103d;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new f(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[objArr.length] = obj;
        return new j(objArrCopyOf);
    }

    @Override // U.c
    public final c d(Collection collection) {
        Object[] objArr = this.f5103d;
        if (collection.size() + objArr.length > 32) {
            g gVarE = e();
            gVarE.addAll(collection);
            return gVarE.c();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        e2.i.d("copyOf(...)", objArrCopyOf);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new j(objArrCopyOf);
    }

    @Override // U.c
    public final g e() {
        return new g(this, null, this.f5103d, 0);
    }

    @Override // U.c
    public final c f(b bVar) {
        Object[] objArr = this.f5103d;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z3 = false;
        for (int i3 = 0; i3 < length2; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) bVar.invoke(obj)).booleanValue()) {
                if (!z3) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    e2.i.d("copyOf(...)", objArrCopyOf);
                    z3 = true;
                    length = i3;
                }
            } else if (z3) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? f5102e : new j(S1.k.h0(objArrCopyOf, 0, length));
    }

    @Override // U.c
    public final c g(int i3) {
        Object[] objArr = this.f5103d;
        AbstractC0381a.P(i3, objArr.length);
        if (objArr.length == 1) {
            return f5102e;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        e2.i.d("copyOf(...)", objArrCopyOf);
        S1.k.d0(objArr, objArrCopyOf, i3, i3 + 1, objArr.length);
        return new j(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i3) {
        AbstractC0381a.P(i3, a());
        return this.f5103d[i3];
    }

    @Override // U.c
    public final c h(int i3, Object obj) {
        Object[] objArr = this.f5103d;
        AbstractC0381a.P(i3, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        e2.i.d("copyOf(...)", objArrCopyOf);
        objArrCopyOf[i3] = obj;
        return new j(objArrCopyOf);
    }

    @Override // S1.d, java.util.List
    public final int indexOf(Object obj) {
        return S1.k.o0(this.f5103d, obj);
    }

    @Override // S1.d, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f5103d;
        e2.i.e("<this>", objArr);
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i3 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    length = i3;
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i4 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i4 < 0) {
                        break;
                    }
                    length2 = i4;
                }
            }
        }
        return -1;
    }

    @Override // S1.d, java.util.List
    public final ListIterator listIterator(int i3) {
        Object[] objArr = this.f5103d;
        AbstractC0381a.Q(i3, objArr.length);
        return new d(objArr, i3, objArr.length);
    }
}
