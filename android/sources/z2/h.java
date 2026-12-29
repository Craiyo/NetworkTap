package z2;

import S1.m;
import a1.o;
import a1.p;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import l0.AbstractC0585u;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final float a(long j3, float f3, a1.c cVar) {
        float fC;
        long jB = o.b(j3);
        if (p.a(jB, 4294967296L)) {
            if (cVar.l() <= 1.05d) {
                return cVar.Y(j3);
            }
            fC = o.c(j3) / o.c(cVar.e0(f3));
        } else {
            if (!p.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = o.c(j3);
        }
        return fC * f3;
    }

    public static final void b(Spannable spannable, long j3, int i3, int i4) {
        if (j3 != 16) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC0585u.v(j3)), i3, i4, 33);
        }
    }

    public static final void c(Spannable spannable, long j3, a1.c cVar, int i3, int i4) {
        long jB = o.b(j3);
        if (p.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(g2.a.L(cVar.Y(j3)), false), i3, i4, 33);
        } else if (p.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(o.c(j3)), i3, i4, 33);
        }
    }

    public static final void d(Spannable spannable, V0.b bVar, int i3, int i4) {
        if (bVar != null) {
            ArrayList arrayList = new ArrayList(m.v0(bVar, 10));
            Iterator it = bVar.f5141d.iterator();
            while (it.hasNext()) {
                arrayList.add(((V0.a) it.next()).f5139a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i3, i4, 33);
        }
    }
}
