package h0;

import D0.AbstractC0086l;
import D0.C0084k;
import D0.K0;
import D0.L0;
import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import Z0.n;
import e2.j;
import e2.s;
import j0.o;
import j0.x;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f6136e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f6137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6139h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(s sVar, h hVar, C0084k c0084k) {
        super(1);
        this.f6137f = sVar;
        this.f6138g = hVar;
        this.f6139h = c0084k;
    }

    /* JADX WARN: Type inference failed for: r3v7, types: [e2.j, kotlin.jvm.functions.Function1] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zBooleanValue;
        switch (this.f6136e) {
            case 0:
                L0 l02 = (L0) obj;
                h hVar = (h) l02;
                if (!((b) ((ViewTreeObserverOnGlobalLayoutListenerC0151z) AbstractC0086l.w((h) this.f6138g)).m8getDragAndDropManager()).f6128b.contains(hVar) || !n.i(hVar, Z1.b.v((C0084k) this.f6139h))) {
                    return K0.f416d;
                }
                ((s) this.f6137f).f6058e = l02;
                return K0.f418f;
            default:
                x xVar = (x) obj;
                if (e2.i.a(xVar, (x) this.f6137f)) {
                    zBooleanValue = false;
                } else {
                    if (e2.i.a(xVar, ((o) this.f6138g).f6356c)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) ((j) this.f6139h).invoke(xVar)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(x xVar, o oVar, Function1 function1) {
        super(1);
        this.f6137f = xVar;
        this.f6138g = oVar;
        this.f6139h = (j) function1;
    }
}
