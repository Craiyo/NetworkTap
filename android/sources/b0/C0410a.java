package b0;

import D.C0059d;
import D0.C0088m;
import J1.q0;
import O.C0285d;
import O.z0;
import android.app.PendingIntent;
import c0.n;

/* JADX INFO: renamed from: b0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0410a implements z0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC0414e f5658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC0411b f5659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f5660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object[] f5662h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0088m f5663i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0059d f5664j = new C0059d(21, this);

    public C0410a(InterfaceC0414e interfaceC0414e, InterfaceC0411b interfaceC0411b, String str, Object obj, Object[] objArr) {
        this.f5658d = interfaceC0414e;
        this.f5659e = interfaceC0411b;
        this.f5660f = str;
        this.f5661g = obj;
        this.f5662h = objArr;
    }

    public final void a() throws PendingIntent.CanceledException, q0 {
        String strA;
        InterfaceC0411b interfaceC0411b = this.f5659e;
        if (this.f5663i != null) {
            throw new IllegalArgumentException(("entry(" + this.f5663i + ") is not null").toString());
        }
        if (interfaceC0411b != null) {
            C0059d c0059d = this.f5664j;
            Object objInvoke = c0059d.invoke();
            if (objInvoke == null || interfaceC0411b.a(objInvoke)) {
                this.f5663i = interfaceC0411b.c(this.f5660f, c0059d);
                return;
            }
            if (objInvoke instanceof n) {
                n nVar = (n) objInvoke;
                if (nVar.d() == C0285d.f3928g || nVar.d() == C0285d.f3931j || nVar.d() == C0285d.f3929h) {
                    strA = "MutableState containing " + nVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strA = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strA = AbstractC0415f.a(objInvoke);
            }
            throw new IllegalArgumentException(strA);
        }
    }

    @Override // O.z0
    public final void e() throws PendingIntent.CanceledException, q0 {
        a();
    }

    @Override // O.z0
    public final void f() {
        C0088m c0088m = this.f5663i;
        if (c0088m != null) {
            c0088m.H();
        }
    }

    @Override // O.z0
    public final void h() {
        C0088m c0088m = this.f5663i;
        if (c0088m != null) {
            c0088m.H();
        }
    }
}
