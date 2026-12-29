package S0;

import E0.AbstractC0124l;
import a.AbstractC0381a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements Comparable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f4901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final k f4902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f4903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final k f4904h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4905d;

    static {
        k kVar = new k(100);
        k kVar2 = new k(200);
        k kVar3 = new k(300);
        k kVar4 = new k(400);
        k kVar5 = new k(500);
        k kVar6 = new k(600);
        f4901e = kVar6;
        k kVar7 = new k(700);
        k kVar8 = new k(800);
        k kVar9 = new k(900);
        f4902f = kVar4;
        f4903g = kVar5;
        f4904h = kVar7;
        AbstractC0381a.f0(kVar, kVar2, kVar3, kVar4, kVar5, kVar6, kVar7, kVar8, kVar9);
    }

    public k(int i3) {
        this.f4905d = i3;
        boolean z3 = false;
        if (1 <= i3 && i3 < 1001) {
            z3 = true;
        }
        if (z3) {
            return;
        }
        U0.a.a("Font weight can be in range [1, 1000]. Current value: " + i3);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return e2.i.f(this.f4905d, ((k) obj).f4905d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            return this.f4905d == ((k) obj).f4905d;
        }
        return false;
    }

    public final int hashCode() {
        return this.f4905d;
    }

    public final String toString() {
        return AbstractC0124l.l(new StringBuilder("FontWeight(weight="), this.f4905d, ')');
    }
}
