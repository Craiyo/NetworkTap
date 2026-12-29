package e2;

import java.io.Serializable;
import kotlin.jvm.internal.FunctionBase;

/* JADX INFO: renamed from: e2.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0472a implements FunctionBase, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f6032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Class f6033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6036h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f6037i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f6038j;

    public AbstractC0472a(int i3, int i4, Class cls, Object obj, String str, String str2) {
        this.f6032d = obj;
        this.f6033e = cls;
        this.f6034f = str;
        this.f6035g = str2;
        this.f6037i = i3;
        this.f6038j = i4 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC0472a)) {
            return false;
        }
        AbstractC0472a abstractC0472a = (AbstractC0472a) obj;
        return this.f6036h == abstractC0472a.f6036h && this.f6037i == abstractC0472a.f6037i && this.f6038j == abstractC0472a.f6038j && this.f6032d.equals(abstractC0472a.f6032d) && this.f6033e.equals(abstractC0472a.f6033e) && this.f6034f.equals(abstractC0472a.f6034f) && this.f6035g.equals(abstractC0472a.f6035g);
    }

    @Override // kotlin.jvm.internal.FunctionBase
    public final int getArity() {
        return this.f6037i;
    }

    public final int hashCode() {
        return ((((((this.f6035g.hashCode() + ((this.f6034f.hashCode() + ((this.f6033e.hashCode() + (this.f6032d.hashCode() * 31)) * 31)) * 31)) * 31) + (this.f6036h ? 1231 : 1237)) * 31) + this.f6037i) * 31) + this.f6038j;
    }

    public final String toString() {
        t.f6059a.getClass();
        return u.a(this);
    }
}
