package X1;

import e2.t;
import e2.u;
import kotlin.jvm.internal.FunctionBase;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h extends g implements FunctionBase {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5209e;

    public h(int i3, V1.c cVar) {
        super(cVar);
        this.f5209e = i3;
    }

    @Override // kotlin.jvm.internal.FunctionBase
    public final int getArity() {
        return this.f5209e;
    }

    @Override // X1.a
    public final String toString() {
        if (this.f5203d != null) {
            return super.toString();
        }
        t.f6059a.getClass();
        String strA = u.a(this);
        e2.i.d("renderLambdaToString(...)", strA);
        return strA;
    }
}
