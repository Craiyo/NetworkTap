package m2;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f6942a;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        e2.i.d("forName(...)", charsetForName);
        f6942a = charsetForName;
        e2.i.d("forName(...)", Charset.forName("UTF-16"));
        e2.i.d("forName(...)", Charset.forName("UTF-16BE"));
        e2.i.d("forName(...)", Charset.forName("UTF-16LE"));
        e2.i.d("forName(...)", Charset.forName("US-ASCII"));
        e2.i.d("forName(...)", Charset.forName("ISO-8859-1"));
    }
}
