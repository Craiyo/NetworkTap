package H;

import D.C0059d;
import D.E;
import D0.C0084k;
import E0.Y0;
import J.g0;
import O0.M;
import a.AbstractC0381a;
import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import r1.C0878j;
import y.C0987N;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f1412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f1413b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0987N f1416e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g0 f1417f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Y0 f1418g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Rect f1423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final u f1424m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Function1 f1414c = new C2.l(3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Function1 f1415d = new C2.l(4);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public T0.w f1419h = new T0.w("", M.f4161b, 4);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public T0.k f1420i = T0.k.f4993g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f1421j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f1422k = R1.a.c(R1.g.f4807e, new C0059d(5, this));

    public x(View view, b bVar, q qVar) {
        this.f1412a = view;
        this.f1413b = qVar;
        this.f1424m = new u(bVar, qVar);
    }

    public final y a(EditorInfo editorInfo) {
        int i3;
        int i4;
        T0.w wVar = this.f1419h;
        String str = wVar.f5018a.f4188e;
        long j3 = wVar.f5019b;
        T0.k kVar = this.f1420i;
        int i5 = kVar.f4998e;
        int i6 = kVar.f4997d;
        boolean z3 = kVar.f4994a;
        int i7 = 3;
        if (i5 == 1) {
            i3 = z3 ? 6 : 0;
        } else if (i5 == 0) {
            i3 = 1;
        } else if (i5 == 2) {
            i3 = 2;
        } else if (i5 == 6) {
            i3 = 5;
        } else if (i5 == 5) {
            i3 = 7;
        } else if (i5 == 3) {
            i3 = 3;
        } else if (i5 == 4) {
            i3 = 4;
        } else {
            if (i5 != 7) {
                throw new IllegalStateException("invalid ImeAction");
            }
        }
        editorInfo.imeOptions = i3;
        V0.b bVar = kVar.f4999f;
        if (e2.i.a(bVar, V0.b.f5140f)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(S1.m.v0(bVar, 10));
            Iterator it = bVar.f5141d.iterator();
            while (it.hasNext()) {
                arrayList.add(((V0.a) it.next()).f5139a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i6 == 1) {
            i4 = 1;
        } else if (i6 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i4 = 1;
        } else if (i6 == 3) {
            i4 = 2;
        } else if (i6 == 4) {
            i4 = 3;
        } else if (i6 == 5) {
            i4 = 17;
        } else if (i6 == 6) {
            i4 = 33;
        } else if (i6 == 7) {
            i4 = 129;
        } else if (i6 == 8) {
            i4 = 18;
        } else {
            if (i6 != 9) {
                throw new IllegalStateException("Invalid Keyboard Type");
            }
            i4 = 8194;
        }
        editorInfo.inputType = i4;
        if (!z3 && (i4 & 1) == 1) {
            editorInfo.inputType = 131072 | i4;
            if (kVar.f4998e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i8 = editorInfo.inputType;
        if ((i8 & 1) == 1) {
            int i9 = kVar.f4995b;
            if (i9 == 1) {
                editorInfo.inputType = i8 | 4096;
            } else if (i9 == 2) {
                editorInfo.inputType = i8 | 8192;
            } else if (i9 == 3) {
                editorInfo.inputType = i8 | 16384;
            }
            if (kVar.f4996c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i10 = M.f4162c;
        editorInfo.initialSelStart = (int) (j3 >> 32);
        editorInfo.initialSelEnd = (int) (j3 & 4294967295L);
        Z1.b.I(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!G.e.f1316a || i6 == 7 || i6 == 8) {
            Z1.b.J(editorInfo, false);
        } else {
            Z1.b.J(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(AbstractC0381a.f0(E.n(), E.z(), E.v(), E.x(), E.B(), E.C(), E.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(S1.k.q0(new Class[]{E.n(), E.z(), E.v(), E.x()}));
        }
        v vVar = w.f1411a;
        if (C0878j.d()) {
            C0878j.a().g(editorInfo);
        }
        y yVar = new y(this.f1419h, new C0084k(i7, this), this.f1420i.f4996c, this.f1416e, this.f1417f, this.f1418g);
        this.f1421j.add(new WeakReference(yVar));
        return yVar;
    }
}
