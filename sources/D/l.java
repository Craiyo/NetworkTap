package D;

import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import o.C0711Y;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements F.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function1 f339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Function0 f340c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0711Y f341d = new C0711Y();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0.s f342e = new c0.s(new C0056a(this, 0));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0056a f343f = new C0056a(this, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0056a f344g = new C0056a(this, 2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ActionMode f345h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public i f346i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Runnable f347j;

    public l(View view, Function1 function1, Function0 function0) {
        this.f338a = view;
        this.f339b = function1;
        this.f340c = function0;
    }

    @Override // F.f
    public final Object a(F.e eVar, X1.i iVar) {
        k kVar = new k(this, eVar, null, 0);
        C0711Y c0711y = this.f341d;
        c0711y.getClass();
        Object objI = p2.B.i(new M1.r(c0711y, kVar, (V1.c) null), iVar);
        return objI == W1.a.f5191d ? objI : R1.y.f4831a;
    }
}
