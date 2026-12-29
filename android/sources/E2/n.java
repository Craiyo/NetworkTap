package e2;

import d2.C0443a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n extends c implements k2.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f6052j;

    public n(Object obj, Class cls, String str, String str2, int i3) {
        super(obj, cls, str, str2, (i3 & 1) == 1);
        this.f6052j = false;
    }

    @Override // e2.c
    public final k2.a a() {
        return this.f6052j ? this : super.a();
    }

    @Override // e2.c
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final k2.d d() {
        if (this.f6052j) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        k2.a aVarA = a();
        if (aVarA != this) {
            return (k2.d) aVarA;
        }
        throw new C0443a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            return c().equals(nVar.c()) && this.f6043g.equals(nVar.f6043g) && this.f6044h.equals(nVar.f6044h) && i.a(this.f6041e, nVar.f6041e);
        }
        if (obj instanceof k2.d) {
            return obj.equals(a());
        }
        return false;
    }

    public final int hashCode() {
        return this.f6044h.hashCode() + ((this.f6043g.hashCode() + (c().hashCode() * 31)) * 31);
    }

    public final String toString() {
        k2.a aVarA = a();
        if (aVarA != this) {
            return aVarA.toString();
        }
        return "property " + this.f6043g + " (Kotlin reflection is not available)";
    }
}
