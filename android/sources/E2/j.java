package e2;

import java.io.Serializable;
import kotlin.jvm.internal.FunctionBase;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j implements FunctionBase, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6050d;

    public j(int i3) {
        this.f6050d = i3;
    }

    @Override // kotlin.jvm.internal.FunctionBase
    public final int getArity() {
        return this.f6050d;
    }

    public final String toString() {
        t.f6059a.getClass();
        String strA = u.a(this);
        i.d("renderLambdaToString(...)", strA);
        return strA;
    }
}
