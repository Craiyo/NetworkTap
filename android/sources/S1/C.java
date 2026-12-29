package S1;

import D0.C0088m;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4921d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4922e;

    public C(C0088m c0088m) {
        this.f4922e = c0088m;
    }

    @Override // S1.AbstractC0372a
    public final int a() {
        switch (this.f4921d) {
            case 0:
                return ((List) this.f4922e).size();
            default:
                return ((Matcher) ((C0088m) this.f4922e).f646e).groupCount() + 1;
        }
    }

    @Override // S1.AbstractC0372a, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.f4921d) {
            case 1:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i3) {
        switch (this.f4921d) {
            case 0:
                return ((List) this.f4922e).get(l.y0(i3, this));
            default:
                String strGroup = ((Matcher) ((C0088m) this.f4922e).f646e).group(i3);
                return strGroup == null ? "" : strGroup;
        }
    }

    @Override // S1.d, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.f4921d) {
            case 1:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // S1.d, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.f4921d) {
            case 0:
                return new A(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // S1.d, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.f4921d) {
            case 1:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // S1.d, java.util.List
    public ListIterator listIterator() {
        switch (this.f4921d) {
            case 0:
                return new A(this, 0);
            default:
                return super.listIterator();
        }
    }

    @Override // S1.d, java.util.List
    public ListIterator listIterator(int i3) {
        switch (this.f4921d) {
            case 0:
                return new A(this, i3);
            default:
                return super.listIterator(i3);
        }
    }

    public C(List list) {
        e2.i.e("delegate", list);
        this.f4922e = list;
    }
}
