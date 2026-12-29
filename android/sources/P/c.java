package P;

import e2.i;
import j.AbstractC0502H;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements List, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4260g;

    public /* synthetic */ c(List list, int i3, int i4, int i5) {
        this.f4257d = i5;
        this.f4258e = list;
        this.f4259f = i3;
        this.f4260g = i4;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                this.f4260g = i3 + 1;
                this.f4258e.add(i3, obj);
                break;
            default:
                int i4 = this.f4260g;
                this.f4260g = i4 + 1;
                this.f4258e.add(i4, obj);
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i3, Collection collection) {
        switch (this.f4257d) {
            case 0:
                this.f4258e.addAll(i3 + this.f4259f, collection);
                int size = collection.size();
                this.f4260g += size;
                if (size > 0) {
                }
                break;
            default:
                i.e("elements", collection);
                this.f4258e.addAll(i3 + this.f4259f, collection);
                this.f4260g = collection.size() + this.f4260g;
                if (collection.size() > 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g - 1;
                int i4 = this.f4259f;
                if (i4 <= i3) {
                    while (true) {
                        this.f4258e.remove(i3);
                        if (i3 != i4) {
                            i3--;
                        }
                    }
                }
                this.f4260g = i4;
                break;
            default:
                int i5 = this.f4260g - 1;
                int i6 = this.f4259f;
                if (i6 <= i5) {
                    while (true) {
                        this.f4258e.remove(i5);
                        if (i5 != i6) {
                            i5--;
                        }
                    }
                }
                this.f4260g = i6;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                for (int i4 = this.f4259f; i4 < i3; i4++) {
                    if (i.a(this.f4258e.get(i4), obj)) {
                    }
                    break;
                }
                break;
            default:
                int i5 = this.f4260g;
                for (int i6 = this.f4259f; i6 < i5; i6++) {
                    if (i.a(this.f4258e.get(i6), obj)) {
                    }
                    break;
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f4257d) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        break;
                    }
                }
                break;
            default:
                i.e("elements", collection);
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f4257d) {
            case 0:
                f.a(i3, this);
                return this.f4258e.get(i3 + this.f4259f);
            default:
                AbstractC0502H.a(i3, this);
                return this.f4258e.get(i3 + this.f4259f);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                int i4 = this.f4259f;
                for (int i5 = i4; i5 < i3; i5++) {
                    if (i.a(this.f4258e.get(i5), obj)) {
                        return i5 - i4;
                    }
                }
                return -1;
            default:
                int i6 = this.f4260g;
                int i7 = this.f4259f;
                for (int i8 = i7; i8 < i6; i8++) {
                    if (i.a(this.f4258e.get(i8), obj)) {
                        return i8 - i7;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f4257d) {
            case 0:
                if (this.f4260g == this.f4259f) {
                }
                break;
            default:
                if (this.f4260g == this.f4259f) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f4257d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g - 1;
                int i4 = this.f4259f;
                if (i4 <= i3) {
                    while (!i.a(this.f4258e.get(i3), obj)) {
                        if (i3 != i4) {
                            i3--;
                        }
                    }
                    return i3 - i4;
                }
                return -1;
            default:
                int i5 = this.f4260g - 1;
                int i6 = this.f4259f;
                if (i6 <= i5) {
                    while (!i.a(this.f4258e.get(i5), obj)) {
                        if (i5 != i6) {
                            i5--;
                        }
                    }
                    return i5 - i6;
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f4257d) {
            case 0:
                return new d(this, 0, 0);
            default:
                return new d(this, 0, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                for (int i4 = this.f4259f; i4 < i3; i4++) {
                    ?? r22 = this.f4258e;
                    if (i.a(r22.get(i4), obj)) {
                        r22.remove(i4);
                        this.f4260g--;
                    }
                    break;
                }
                break;
            default:
                int i5 = this.f4260g;
                for (int i6 = this.f4259f; i6 < i5; i6++) {
                    ?? r23 = this.f4258e;
                    if (i.a(r23.get(i6), obj)) {
                        r23.remove(i6);
                        this.f4260g--;
                    }
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                if (i3 != this.f4260g) {
                }
                break;
            default:
                i.e("elements", collection);
                int i4 = this.f4260g;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                if (i4 != this.f4260g) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f4257d) {
            case 0:
                int i3 = this.f4260g;
                int i4 = i3 - 1;
                int i5 = this.f4259f;
                if (i5 <= i4) {
                    while (true) {
                        ?? r3 = this.f4258e;
                        if (!collection.contains(r3.get(i4))) {
                            r3.remove(i4);
                            this.f4260g--;
                        }
                        if (i4 != i5) {
                            i4--;
                        }
                    }
                }
                if (i3 != this.f4260g) {
                }
                break;
            default:
                i.e("elements", collection);
                int i6 = this.f4260g;
                int i7 = i6 - 1;
                int i8 = this.f4259f;
                if (i8 <= i7) {
                    while (true) {
                        ?? r32 = this.f4258e;
                        if (!collection.contains(r32.get(i7))) {
                            r32.remove(i7);
                            this.f4260g--;
                        }
                        if (i7 != i8) {
                            i7--;
                        }
                    }
                }
                if (i6 != this.f4260g) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i3, Object obj) {
        switch (this.f4257d) {
            case 0:
                f.a(i3, this);
                return this.f4258e.set(i3 + this.f4259f, obj);
            default:
                AbstractC0502H.a(i3, this);
                return this.f4258e.set(i3 + this.f4259f, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i3;
        int i4;
        switch (this.f4257d) {
            case 0:
                i3 = this.f4260g;
                i4 = this.f4259f;
                break;
            default:
                i3 = this.f4260g;
                i4 = this.f4259f;
                break;
        }
        return i3 - i4;
    }

    @Override // java.util.List
    public final List subList(int i3, int i4) {
        switch (this.f4257d) {
            case 0:
                f.b(this, i3, i4);
                return new c(this, i3, i4, 0);
            default:
                AbstractC0502H.b(this, i3, i4);
                return new c(this, i3, i4, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f4257d) {
        }
        return e2.h.a(this);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i3, Object obj) {
        switch (this.f4257d) {
            case 0:
                this.f4258e.add(i3 + this.f4259f, obj);
                this.f4260g++;
                break;
            default:
                this.f4258e.add(i3 + this.f4259f, obj);
                this.f4260g++;
                break;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i3) {
        switch (this.f4257d) {
            case 0:
                return new d(this, i3, 0);
            default:
                return new d(this, i3, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f4257d) {
            case 0:
                break;
            default:
                i.e("array", objArr);
                break;
        }
        return e2.h.b(this, objArr);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f4257d) {
            case 0:
                this.f4258e.addAll(this.f4260g, collection);
                int size = collection.size();
                this.f4260g += size;
                if (size > 0) {
                }
                break;
            default:
                i.e("elements", collection);
                this.f4258e.addAll(this.f4260g, collection);
                this.f4260g = collection.size() + this.f4260g;
                if (collection.size() > 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i3) {
        switch (this.f4257d) {
            case 0:
                f.a(i3, this);
                this.f4260g--;
                return this.f4258e.remove(i3 + this.f4259f);
            default:
                AbstractC0502H.a(i3, this);
                this.f4260g--;
                return this.f4258e.remove(i3 + this.f4259f);
        }
    }
}
