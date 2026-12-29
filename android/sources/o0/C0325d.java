package O0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: O0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0325d implements Appendable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StringBuilder f4180d = new StringBuilder(16);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f4181e;

    public C0325d(C0328g c0328g) {
        new ArrayList();
        this.f4181e = new ArrayList();
        new ArrayList();
        a(c0328g);
    }

    public final void a(C0328g c0328g) {
        StringBuilder sb = this.f4180d;
        int length = sb.length();
        sb.append(c0328g.f4188e);
        List list = c0328g.f4187d;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C0326e c0326e = (C0326e) list.get(i3);
                this.f4181e.add(new C0324c(c0326e.f4182a, c0326e.f4183b + length, c0326e.f4184c + length, c0326e.f4185d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0328g) {
            a((C0328g) charSequence);
            return this;
        }
        this.f4180d.append(charSequence);
        return this;
    }

    public final C0328g b() {
        StringBuilder sb = this.f4180d;
        String string = sb.toString();
        ArrayList arrayList = this.f4181e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            C0324c c0324c = (C0324c) arrayList.get(i3);
            int length = sb.length();
            int i4 = c0324c.f4178c;
            if (i4 != Integer.MIN_VALUE) {
                length = i4;
            }
            if (length == Integer.MIN_VALUE) {
                U0.a.b("Item.end should be set first");
            }
            arrayList2.add(new C0326e(c0324c.f4176a, c0324c.f4177b, length, c0324c.f4179d));
        }
        return new C0328g(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i3, int i4) {
        boolean z3 = charSequence instanceof C0328g;
        StringBuilder sb = this.f4180d;
        if (z3) {
            C0328g c0328g = (C0328g) charSequence;
            int length = sb.length();
            sb.append((CharSequence) c0328g.f4188e, i3, i4);
            List listA = AbstractC0329h.a(c0328g, i3, i4, null);
            if (listA != null) {
                int size = listA.size();
                for (int i5 = 0; i5 < size; i5++) {
                    C0326e c0326e = (C0326e) listA.get(i5);
                    this.f4181e.add(new C0324c(c0326e.f4182a, c0326e.f4183b + length, c0326e.f4184c + length, c0326e.f4185d));
                }
            }
            return this;
        }
        sb.append(charSequence, i3, i4);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c2) {
        this.f4180d.append(c2);
        return this;
    }
}
