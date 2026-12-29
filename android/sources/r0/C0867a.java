package r0;

import E0.AbstractC0124l;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import e2.i;
import h1.AbstractC0482b;
import m.i0;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: r0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0867a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final XmlPullParser f8013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8014b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0 f8015c;

    public C0867a(XmlResourceParser xmlResourceParser) {
        this.f8013a = xmlResourceParser;
        i0 i0Var = new i0(11);
        i0Var.f6707e = new float[64];
        this.f8015c = i0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final D2.m a(android.content.res.TypedArray r5, android.content.res.Resources.Theme r6, java.lang.String r7, int r8) {
        /*
            r4 = this;
            org.xmlpull.v1.XmlPullParser r0 = r4.f8013a
            boolean r7 = h1.AbstractC0482b.a(r0, r7)
            r0 = 0
            r1 = 0
            if (r7 == 0) goto L3e
            android.util.TypedValue r7 = new android.util.TypedValue
            r7.<init>()
            r5.getValue(r8, r7)
            int r2 = r7.type
            r3 = 28
            if (r2 < r3) goto L24
            r3 = 31
            if (r2 > r3) goto L24
            int r6 = r7.data
            D2.m r7 = new D2.m
            r7.<init>(r6, r0)
            goto L43
        L24:
            android.content.res.Resources r7 = r5.getResources()
            int r8 = r5.getResourceId(r8, r1)
            D2.m r6 = D2.m.m(r7, r8, r6)     // Catch: java.lang.Exception -> L32
            r7 = r6
            goto L3b
        L32:
            r6 = move-exception
            java.lang.String r7 = "ComplexColorCompat"
            java.lang.String r8 = "Failed to inflate ComplexColor."
            android.util.Log.e(r7, r8, r6)
            r7 = r0
        L3b:
            if (r7 == 0) goto L3e
            goto L43
        L3e:
            D2.m r7 = new D2.m
            r7.<init>(r1, r0)
        L43:
            int r5 = r5.getChangingConfigurations()
            r4.c(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: r0.C0867a.a(android.content.res.TypedArray, android.content.res.Resources$Theme, java.lang.String, int):D2.m");
    }

    public final float b(TypedArray typedArray, String str, int i3, float f3) {
        if (AbstractC0482b.a(this.f8013a, str)) {
            f3 = typedArray.getFloat(i3, f3);
        }
        c(typedArray.getChangingConfigurations());
        return f3;
    }

    public final void c(int i3) {
        this.f8014b = i3 | this.f8014b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0867a)) {
            return false;
        }
        C0867a c0867a = (C0867a) obj;
        return i.a(this.f8013a, c0867a.f8013a) && this.f8014b == c0867a.f8014b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8014b) + (this.f8013a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.f8013a);
        sb.append(", config=");
        return AbstractC0124l.l(sb, this.f8014b, ')');
    }
}
