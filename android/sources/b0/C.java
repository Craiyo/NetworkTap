package B0;

import a1.AbstractC0384b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public interface C {
    default int b(InterfaceC0017n interfaceC0017n, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new C0010g((B) list.get(i4), EnumC0018o.f110e, EnumC0019p.f112d, 0));
        }
        return i(new r(interfaceC0017n, interfaceC0017n.getLayoutDirection()), arrayList, AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    default int c(InterfaceC0017n interfaceC0017n, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new C0010g((B) list.get(i4), EnumC0018o.f109d, EnumC0019p.f113e, 0));
        }
        return i(new r(interfaceC0017n, interfaceC0017n.getLayoutDirection()), arrayList, AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }

    default int d(InterfaceC0017n interfaceC0017n, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new C0010g((B) list.get(i4), EnumC0018o.f109d, EnumC0019p.f112d, 0));
        }
        return i(new r(interfaceC0017n, interfaceC0017n.getLayoutDirection()), arrayList, AbstractC0384b.b(0, 0, 0, i3, 7)).e();
    }

    D i(E e3, List list, long j3);

    default int j(InterfaceC0017n interfaceC0017n, List list, int i3) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            arrayList.add(new C0010g((B) list.get(i4), EnumC0018o.f110e, EnumC0019p.f113e, 0));
        }
        return i(new r(interfaceC0017n, interfaceC0017n.getLayoutDirection()), arrayList, AbstractC0384b.b(0, i3, 0, 0, 13)).c();
    }
}
