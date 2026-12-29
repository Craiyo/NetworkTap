package o;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import q.EnumC0807g0;

/* JADX INFO: renamed from: o.C, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0690C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f7016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f7018c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EdgeEffect f7019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EdgeEffect f7020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EdgeEffect f7021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EdgeEffect f7022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EdgeEffect f7023h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EdgeEffect f7024i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public EdgeEffect f7025j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public EdgeEffect f7026k;

    public C0690C(Context context, int i3) {
        this.f7016a = context;
        this.f7017b = i3;
    }

    public static boolean f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC0731j.b(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect a(EnumC0807g0 enumC0807g0) {
        int i3 = Build.VERSION.SDK_INT;
        Context context = this.f7016a;
        EdgeEffect edgeEffectA = i3 >= 31 ? AbstractC0731j.a(context) : new C0696I(context);
        edgeEffectA.setColor(this.f7017b);
        if (!a1.l.a(this.f7018c, 0L)) {
            if (enumC0807g0 == EnumC0807g0.f7678d) {
                long j3 = this.f7018c;
                edgeEffectA.setSize((int) (j3 >> 32), (int) (j3 & 4294967295L));
                return edgeEffectA;
            }
            long j4 = this.f7018c;
            edgeEffectA.setSize((int) (j4 & 4294967295L), (int) (j4 >> 32));
        }
        return edgeEffectA;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.f7020e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC0807g0.f7678d);
        this.f7020e = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f7021f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC0807g0.f7679e);
        this.f7021f = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.f7022g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC0807g0.f7679e);
        this.f7022g = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.f7019d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(EnumC0807g0.f7678d);
        this.f7019d = edgeEffectA;
        return edgeEffectA;
    }
}
