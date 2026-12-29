package l2;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f6541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Function1 f6543c;

    public f(g gVar, boolean z3, Function1 function1) {
        this.f6541a = gVar;
        this.f6542b = z3;
        this.f6543c = function1;
    }

    @Override // l2.g
    public final Iterator iterator() {
        return new b(this);
    }
}
