package J;

import android.os.Build;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public x2.c f1803h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0170s f1804i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f1805j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f1806k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1807l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f1808m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ CharSequence f1809n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f1810o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C0170s f1811p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(long j3, C0170s c0170s, V1.c cVar, CharSequence charSequence) {
        super(2, cVar);
        this.f1809n = charSequence;
        this.f1810o = j3;
        this.f1811p = c0170s;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        r rVar = new r(this.f1810o, this.f1811p, cVar, this.f1809n);
        rVar.f1808m = obj;
        return rVar;
    }

    @Override // X1.a
    public final Object d(Object obj) {
        C0170s c0170s;
        long j3;
        TextSelection textSelection;
        CharSequence charSequence;
        x2.c cVar;
        int i3 = this.f1807l;
        if (i3 == 0) {
            R1.a.e(obj);
            TextClassifier textClassifier = (TextClassifier) this.f1808m;
            long j4 = this.f1810o;
            int iF = O0.M.f(j4);
            int iE = O0.M.e(j4);
            CharSequence charSequence2 = this.f1809n;
            TextSelection.Request.Builder builder = new TextSelection.Request.Builder(charSequence2, iF, iE);
            c0170s = this.f1811p;
            TextSelection.Request.Builder defaultLocales = builder.setDefaultLocales(c0170s.b());
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 31) {
                defaultLocales.setIncludeTextClassification(true);
            }
            TextSelection textSelectionSuggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long jB = O0.E.b(textSelectionSuggestSelection.getSelectionStartIndex(), textSelectionSuggestSelection.getSelectionEndIndex());
            W1.a aVar = W1.a.f5191d;
            if (i4 < 31 || textSelectionSuggestSelection.getTextClassification() == null) {
                this.f1806k = jB;
                this.f1807l = 2;
                if (C0170s.a(this.f1811p, this.f1809n, jB, textClassifier, this) != aVar) {
                    j3 = jB;
                }
            } else {
                x2.c cVar2 = c0170s.f1816e;
                this.f1808m = textSelectionSuggestSelection;
                this.f1803h = cVar2;
                this.f1804i = c0170s;
                this.f1805j = charSequence2;
                this.f1806k = jB;
                this.f1807l = 1;
                if (cVar2.d(this) != aVar) {
                    textSelection = textSelectionSuggestSelection;
                    charSequence = charSequence2;
                    cVar = cVar2;
                    j3 = jB;
                    TextClassification textClassification = textSelection.getTextClassification();
                    e2.i.b(textClassification);
                    c0170s.f1818g.setValue(new V(charSequence, j3, textClassification));
                }
            }
            return aVar;
        }
        if (i3 == 1) {
            j3 = this.f1806k;
            charSequence = this.f1805j;
            c0170s = this.f1804i;
            cVar = this.f1803h;
            textSelection = (TextSelection) this.f1808m;
            R1.a.e(obj);
            try {
                TextClassification textClassification2 = textSelection.getTextClassification();
                e2.i.b(textClassification2);
                c0170s.f1818g.setValue(new V(charSequence, j3, textClassification2));
            } finally {
                cVar.f(null);
            }
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = this.f1806k;
            R1.a.e(obj);
        }
        return new O0.M(j3);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r) b((V1.c) obj2, (TextClassifier) obj)).d(R1.y.f4831a);
    }
}
