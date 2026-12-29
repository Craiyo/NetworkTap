package N1;

import a.AbstractC0381a;
import e2.i;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f3758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f3759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f3760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f3761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f3762g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f3763h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Integer f3764i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Float f3765j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Float f3766k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Boolean f3767l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f3768m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f3769n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f3770o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Float f3771p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f3772q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f3773r;

    public a(long j3, String str, float f3, float f4, String str2, String str3, Integer num, Integer num2, Integer num3, Float f5, Float f6, Boolean bool, List list, long j4, String str4, String str5, Float f7, List list2) {
        this.f3756a = j3;
        this.f3757b = str;
        this.f3758c = f3;
        this.f3759d = f4;
        this.f3760e = str2;
        this.f3761f = str3;
        this.f3762g = num;
        this.f3763h = num2;
        this.f3764i = num3;
        this.f3765j = f5;
        this.f3766k = f6;
        this.f3767l = bool;
        this.f3768m = j4;
        this.f3769n = str4;
        this.f3770o = str5;
        this.f3771p = f7;
        this.f3772q = list != null ? AbstractC0381a.b0(list) : null;
        this.f3773r = list2 != null ? AbstractC0381a.b0(list2) : null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        if (this.f3756a != aVar.f3756a || !i.a(this.f3757b, aVar.f3757b) || Float.floatToIntBits(this.f3758c) != Float.floatToIntBits(aVar.f3758c) || Float.floatToIntBits(this.f3759d) != Float.floatToIntBits(aVar.f3759d) || !i.a(this.f3760e, aVar.f3760e) || !i.a(this.f3761f, aVar.f3761f) || !i.a(this.f3762g, aVar.f3762g) || !i.a(this.f3763h, aVar.f3763h) || !i.a(this.f3764i, aVar.f3764i)) {
            return false;
        }
        Float f3 = this.f3765j;
        Integer numValueOf = f3 != null ? Integer.valueOf(Float.floatToIntBits(f3.floatValue())) : null;
        Float f4 = aVar.f3765j;
        if (!i.a(numValueOf, f4 != null ? Integer.valueOf(Float.floatToIntBits(f4.floatValue())) : null)) {
            return false;
        }
        Float f5 = this.f3766k;
        Integer numValueOf2 = f5 != null ? Integer.valueOf(Float.floatToIntBits(f5.floatValue())) : null;
        Float f6 = aVar.f3766k;
        if (!i.a(numValueOf2, f6 != null ? Integer.valueOf(Float.floatToIntBits(f6.floatValue())) : null) || !i.a(this.f3767l, aVar.f3767l) || !i.a(this.f3772q, aVar.f3772q) || this.f3768m != aVar.f3768m || !i.a(this.f3769n, aVar.f3769n) || !i.a(this.f3770o, aVar.f3770o)) {
            return false;
        }
        Float f7 = this.f3771p;
        Integer numValueOf3 = f7 != null ? Integer.valueOf(Float.floatToIntBits(f7.floatValue())) : null;
        Float f8 = aVar.f3771p;
        return i.a(numValueOf3, f8 != null ? Integer.valueOf(Float.floatToIntBits(f8.floatValue())) : null) && i.a(this.f3773r, aVar.f3773r);
    }

    public final int hashCode() {
        Long lValueOf = Long.valueOf(this.f3756a);
        Integer numValueOf = Integer.valueOf(Float.floatToIntBits(this.f3758c));
        Integer numValueOf2 = Integer.valueOf(Float.floatToIntBits(this.f3759d));
        Float f3 = this.f3765j;
        Integer numValueOf3 = f3 != null ? Integer.valueOf(Float.floatToIntBits(f3.floatValue())) : null;
        Float f4 = this.f3766k;
        Integer numValueOf4 = f4 != null ? Integer.valueOf(Float.floatToIntBits(f4.floatValue())) : null;
        Long lValueOf2 = Long.valueOf(this.f3768m);
        Float f5 = this.f3771p;
        return AbstractC0381a.f0(lValueOf, this.f3757b, numValueOf, numValueOf2, this.f3760e, this.f3761f, this.f3762g, this.f3763h, this.f3764i, numValueOf3, numValueOf4, this.f3767l, this.f3772q, lValueOf2, this.f3769n, this.f3770o, f5 != null ? Integer.valueOf(Float.floatToIntBits(f5.floatValue())) : null, this.f3773r).hashCode();
    }

    public final String toString() {
        return "Marker(id=" + this.f3756a + ", kind=" + this.f3757b + ", x=" + this.f3758c + ", y=" + this.f3759d + ", label=" + this.f3760e + ", type=" + this.f3761f + ", tier=" + this.f3762g + ", rarity=" + this.f3763h + ", enchantment=" + this.f3764i + ", health=" + this.f3765j + ", itemPower=" + this.f3766k + ", mounted=" + this.f3767l + ", equipment=" + this.f3772q + ", lastSeenMs=" + this.f3768m + ", icon=" + this.f3769n + ", guild=" + this.f3770o + ", maxHealth=" + this.f3771p + ", equipmentIcons=" + this.f3773r + ")";
    }
}
