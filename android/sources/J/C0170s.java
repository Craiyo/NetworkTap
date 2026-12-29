package J;

import O.AbstractC0291g;
import O.C0298j0;
import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: J.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0170s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V1.h f1812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f1813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC0174w f1814c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V0.b f1815d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextClassifier f1817f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x2.c f1816e = new x2.c();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0298j0 f1818g = AbstractC0291g.r(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f1819h = new Object();

    public C0170s(V1.h hVar, Context context, EnumC0174w enumC0174w, V0.b bVar) {
        this.f1812a = hVar;
        this.f1813b = context;
        this.f1814c = enumC0174w;
        this.f1815d = bVar;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(J.C0170s r16, java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, X1.c r21) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: J.C0170s.a(J.s, java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, X1.c):java.lang.Object");
    }

    public final LocaleList b() {
        V0.b bVar = this.f1815d;
        if (bVar == null) {
            return new LocaleList(((V0.a) V0.c.f5143a.s().f5141d.get(0)).f5139a);
        }
        ArrayList arrayList = new ArrayList(S1.m.v0(bVar, 10));
        Iterator it = bVar.f5141d.iterator();
        while (it.hasNext()) {
            arrayList.add(((V0.a) it.next()).f5139a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
