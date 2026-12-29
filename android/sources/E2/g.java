package e2;

import d2.C0443a;
import kotlin.jvm.internal.FunctionBase;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class g extends c implements FunctionBase, k2.a, R1.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f6048j;

    public g(int i3, Class cls, String str, String str2, int i4) {
        this(i3, b.f6039d, cls, str, str2, i4, 0);
    }

    @Override // e2.c
    public final k2.a b() {
        t.f6059a.getClass();
        return this;
    }

    @Override // e2.c
    public final k2.a d() {
        k2.a aVarA = a();
        if (aVarA != this) {
            return (g) aVarA;
        }
        throw new C0443a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof g) {
            g gVar = (g) obj;
            return this.f6043g.equals(gVar.f6043g) && this.f6044h.equals(gVar.f6044h) && i.a(this.f6041e, gVar.f6041e) && c().equals(gVar.c());
        }
        if (obj instanceof g) {
            return obj.equals(a());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionBase
    public final int getArity() {
        return this.f6048j;
    }

    public final int hashCode() {
        c();
        return this.f6044h.hashCode() + ((this.f6043g.hashCode() + (c().hashCode() * 31)) * 31);
    }

    public final String toString() {
        k2.a aVarA = a();
        if (aVarA != this) {
            return aVarA.toString();
        }
        String str = this.f6043g;
        if ("<init>".equals(str)) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + str + " (Kotlin reflection is not available)";
    }

    public g(int i3, Object obj, Class cls, String str, String str2, int i4, int i5) {
        super(obj, cls, str, str2, (i4 & 1) == 1);
        this.f6048j = i3;
    }
}
