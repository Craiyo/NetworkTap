package E0;

import J1.C0203m0;
import O.C0285d;
import a.AbstractC0381a;
import android.view.Choreographer;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: E0.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0103a0 implements V1.f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f991f;

    public C0103a0(Choreographer choreographer, Y y3) {
        this.f989d = 0;
        this.f990e = choreographer;
        this.f991f = y3;
    }

    @Override // V1.h
    public final V1.h c(V1.h hVar) {
        switch (this.f989d) {
        }
        return AbstractC0381a.i0(this, hVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(kotlin.jvm.functions.Function1 r7, V1.c r8) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.C0103a0.e(kotlin.jvm.functions.Function1, V1.c):java.lang.Object");
    }

    @Override // V1.h
    public final V1.h g(V1.g gVar) {
        switch (this.f989d) {
        }
        return AbstractC0381a.g0(this, gVar);
    }

    @Override // V1.f
    public V1.g getKey() {
        return C0285d.f3927f;
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        switch (this.f989d) {
        }
        return function2.invoke(obj, this);
    }

    @Override // V1.h
    public final V1.f w(V1.g gVar) {
        switch (this.f989d) {
        }
        return AbstractC0381a.Y(this, gVar);
    }

    public C0103a0(C0103a0 c0103a0) {
        this.f989d = 2;
        this.f990e = c0103a0;
        this.f991f = new C0203m0();
    }

    public C0103a0(O.s0 s0Var) {
        this.f989d = 1;
        this.f990e = s0Var;
        this.f991f = new G0.a();
    }
}
