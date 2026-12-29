package D2;

import java.lang.annotation.Annotation;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f736a = new i();

    public static final c a(int i3, String str, CharSequence charSequence) {
        e2.i.e("message", str);
        e2.i.e("input", charSequence);
        String str2 = str + "\nJSON input: " + ((Object) f(charSequence, i3));
        e2.i.e("message", str2);
        if (i3 >= 0) {
            str2 = "Unexpected JSON token at offset " + i3 + ": " + str2;
        }
        return new c(str2);
    }

    public static final z2.e b(z2.e eVar, B1.b bVar) {
        e2.i.e("<this>", eVar);
        e2.i.e("module", bVar);
        return (!e2.i.a(eVar.c(), z2.i.f9240b) && eVar.f()) ? b(eVar.i(0), bVar) : eVar;
    }

    public static final byte c(char c2) {
        if (c2 < '~') {
            return a.f731b[c2];
        }
        return (byte) 0;
    }

    public static final boolean d(z2.e eVar, C2.c cVar) {
        e2.i.e("<this>", eVar);
        e2.i.e("json", cVar);
        List annotations = eVar.getAnnotations();
        if (annotations != null && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof C2.o) {
                return true;
            }
        }
        return false;
    }

    public static final void e(p pVar, String str) {
        pVar.l(pVar.f761a - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence f(CharSequence charSequence, int i3) {
        e2.i.e("<this>", charSequence);
        if (charSequence.length() >= 200) {
            if (i3 != -1) {
                int i4 = i3 - 30;
                int i5 = i3 + 30;
                String str = i4 <= 0 ? "" : ".....";
                String str2 = i5 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                if (i4 < 0) {
                    i4 = 0;
                }
                int length = charSequence.length();
                if (i5 > length) {
                    i5 = length;
                }
                sb.append(charSequence.subSequence(i4, i5).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final void g(z2.e eVar, C2.c cVar) {
        e2.i.e("<this>", eVar);
        e2.i.e("json", cVar);
        e2.i.a(eVar.c(), z2.j.f9242b);
    }

    public static final void h(p pVar, Number number) {
        p.m(pVar, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, 2);
        throw null;
    }

    public static final String i(byte b3) {
        return b3 == 1 ? "quotation mark '\"'" : b3 == 2 ? "string escape sequence '\\'" : b3 == 4 ? "comma ','" : b3 == 5 ? "colon ':'" : b3 == 6 ? "start of the object '{'" : b3 == 7 ? "end of the object '}'" : b3 == 8 ? "start of the array '['" : b3 == 9 ? "end of the array ']'" : b3 == 10 ? "end of the input" : b3 == 127 ? "invalid token" : "valid token";
    }
}
