package S1;

import B2.L;
import E0.AbstractC0124l;
import a.AbstractC0381a;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public abstract class l extends q {
    public static r A0(Iterable iterable) {
        e2.i.e("<this>", iterable);
        return new r(0, iterable);
    }

    public static boolean B0(Iterable iterable, Object obj) {
        int iIndexOf;
        e2.i.e("<this>", iterable);
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    iIndexOf = -1;
                    break;
                }
                Object next = it.next();
                if (i3 < 0) {
                    AbstractC0381a.s0();
                    throw null;
                }
                if (e2.i.a(obj, next)) {
                    iIndexOf = i3;
                    break;
                }
                i3++;
            }
        } else {
            iIndexOf = ((List) iterable).indexOf(obj);
        }
        return iIndexOf >= 0;
    }

    public static List C0(List list) {
        e2.i.e("<this>", list);
        int size = list.size() - 1;
        if (size <= 0) {
            return t.f4936d;
        }
        if (size == 1) {
            return AbstractC0381a.e0(I0(list));
        }
        ArrayList arrayList = new ArrayList(size);
        if (list instanceof RandomAccess) {
            int size2 = list.size();
            for (int i3 = 1; i3 < size2; i3++) {
                arrayList.add(list.get(i3));
            }
        } else {
            ListIterator listIterator = list.listIterator(1);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static Object D0(List list) {
        e2.i.e("<this>", list);
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object E0(List list) {
        e2.i.e("<this>", list);
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static final void F0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Function1 function1) {
        e2.i.e("<this>", iterable);
        sb.append(charSequence2);
        int i3 = 0;
        for (Object obj : iterable) {
            i3++;
            if (i3 > 1) {
                sb.append(charSequence);
            }
            Z0.n.k(sb, obj, function1);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void G0(List list, StringBuilder sb, L l3, int i3) {
        if ((i3 & 64) != 0) {
            l3 = null;
        }
        F0(list, sb, "\n", "", "", "...", l3);
    }

    public static String H0(Iterable iterable, String str, String str2, String str3, Function1 function1, int i3) {
        if ((i3 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i3 & 2) != 0 ? "" : str2;
        String str6 = (i3 & 4) != 0 ? "" : str3;
        if ((i3 & 32) != 0) {
            function1 = null;
        }
        e2.i.e("<this>", iterable);
        e2.i.e("prefix", str5);
        StringBuilder sb = new StringBuilder();
        F0(iterable, sb, str4, str5, str6, "...", function1);
        return sb.toString();
    }

    public static Object I0(List list) {
        e2.i.e("<this>", list);
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(AbstractC0381a.Z(list));
    }

    public static Object J0(List list) {
        e2.i.e("<this>", list);
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static ArrayList K0(Collection collection, Object obj) {
        e2.i.e("<this>", collection);
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList L0(Collection collection, List list) {
        e2.i.e("<this>", collection);
        e2.i.e("elements", list);
        ArrayList arrayList = new ArrayList(list.size() + collection.size());
        arrayList.addAll(collection);
        arrayList.addAll(list);
        return arrayList;
    }

    public static List M0(ArrayList arrayList, Comparator comparator) {
        e2.i.e("<this>", arrayList);
        if (arrayList.size() <= 1) {
            return O0(arrayList);
        }
        Object[] array = arrayList.toArray(new Object[0]);
        e2.i.e("<this>", array);
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        List listAsList = Arrays.asList(array);
        e2.i.d("asList(...)", listAsList);
        return listAsList;
    }

    public static final void N0(Iterable iterable, AbstractCollection abstractCollection) {
        e2.i.e("<this>", iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static List O0(Iterable iterable) {
        ArrayList arrayListP0;
        e2.i.e("<this>", iterable);
        boolean z3 = iterable instanceof Collection;
        if (!z3) {
            if (z3) {
                arrayListP0 = P0((Collection) iterable);
            } else {
                ArrayList arrayList = new ArrayList();
                N0(iterable, arrayList);
                arrayListP0 = arrayList;
            }
            return AbstractC0381a.h0(arrayListP0);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return t.f4936d;
        }
        if (size != 1) {
            return P0(collection);
        }
        return AbstractC0381a.e0(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static ArrayList P0(Collection collection) {
        e2.i.e("<this>", collection);
        return new ArrayList(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Set Q0(AbstractCollection abstractCollection) {
        e2.i.e("<this>", abstractCollection);
        int size = abstractCollection.size();
        if (size == 0) {
            return v.f4938d;
        }
        if (size == 1) {
            return AbstractC0381a.q0(abstractCollection instanceof List ? ((List) abstractCollection).get(0) : abstractCollection.iterator().next());
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(z.a0(abstractCollection.size()));
        N0(abstractCollection, linkedHashSet);
        return linkedHashSet;
    }

    public static ArrayList R0(ArrayList arrayList, List list) {
        Iterator it = arrayList.iterator();
        Iterator it2 = list.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(m.v0(arrayList, 10), m.v0(list, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList2.add(new R1.i(it.next(), it2.next()));
        }
        return arrayList2;
    }

    public static final int y0(int i3, List list) {
        if (i3 >= 0 && i3 <= AbstractC0381a.Z(list)) {
            return AbstractC0381a.Z(list) - i3;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "Element index ", " must be in range [");
        sbN.append(new j2.d(0, AbstractC0381a.Z(list), 1));
        sbN.append("].");
        throw new IndexOutOfBoundsException(sbN.toString());
    }

    public static final int z0(int i3, List list) {
        if (i3 >= 0 && i3 <= list.size()) {
            return list.size() - i3;
        }
        StringBuilder sbN = AbstractC0124l.n(i3, "Position index ", " must be in range [");
        sbN.append(new j2.d(0, list.size(), 1));
        sbN.append("].");
        throw new IndexOutOfBoundsException(sbN.toString());
    }
}
