package B1;

import android.os.Bundle;
import androidx.lifecycle.EnumC0400o;
import b.C0404c;
import java.util.LinkedHashMap;
import z1.e;
import z2.f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f128b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f132f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f133g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f129c = new b(0, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f130d = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f134h = true;

    public a(e eVar, f fVar) {
        this.f127a = eVar;
        this.f128b = fVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.t, java.lang.Object] */
    public final void a() {
        ?? r02 = this.f127a;
        if (r02.b().f5572c != EnumC0400o.f5562e) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f131e) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.f128b.invoke();
        r02.b().a(new C0404c(2, this));
        this.f131e = true;
    }
}
