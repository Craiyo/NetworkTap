package y;

import J.n0;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y.W, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0995W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0987N f8941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J.g0 f8942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T0.w f8943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8944d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8945e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n0 f8946f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T0.p f8947g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k0 f8948h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1024z f8949i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0982I f8950j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Function1 f8951k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8952l;

    public C0995W(C0987N c0987n, J.g0 g0Var, T0.w wVar, boolean z3, boolean z4, n0 n0Var, T0.p pVar, k0 k0Var, C1024z c1024z, Function1 function1, int i3) {
        C0982I c0982i = AbstractC0983J.f8883b;
        this.f8941a = c0987n;
        this.f8942b = g0Var;
        this.f8943c = wVar;
        this.f8944d = z3;
        this.f8945e = z4;
        this.f8946f = n0Var;
        this.f8947g = pVar;
        this.f8948h = k0Var;
        this.f8949i = c1024z;
        this.f8950j = c0982i;
        this.f8951k = function1;
        this.f8952l = i3;
    }

    public final void a(List list) {
        H.q qVar = this.f8941a.f8900d;
        ArrayList arrayListP0 = S1.l.P0(list);
        arrayListP0.add(0, new T0.i());
        this.f8951k.invoke(qVar.k(arrayListP0));
    }
}
