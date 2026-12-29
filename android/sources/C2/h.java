package C2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC0054a f274e;

    public h(boolean z3, String str, String str2, boolean z4, EnumC0054a enumC0054a) {
        e2.i.e("prettyPrintIndent", str);
        e2.i.e("classDiscriminator", str2);
        e2.i.e("classDiscriminatorMode", enumC0054a);
        this.f270a = z3;
        this.f271b = str;
        this.f272c = str2;
        this.f273d = z4;
        this.f274e = enumC0054a;
    }

    public final String toString() {
        return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.f270a + ", prettyPrintIndent='" + this.f271b + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + this.f272c + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.f273d + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + this.f274e + ')';
    }
}
