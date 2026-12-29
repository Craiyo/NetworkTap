package h0;

import D0.C0084k;
import D0.K0;
import e2.j;
import e2.o;
import kotlin.jvm.functions.Function1;
import x0.AbstractC0969f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends j implements Function1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f6134e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ o f6135f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(C0084k c0084k, h hVar, o oVar) {
        super(1);
        this.f6135f = oVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6134e) {
            case 0:
                h hVar = (h) obj;
                if (hVar.f6009q) {
                    if (hVar.f6141s != null) {
                        A0.a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                    }
                    hVar.f6141s = null;
                    o oVar = this.f6135f;
                    oVar.f6053d = oVar.f6053d;
                }
                break;
            default:
                if (((AbstractC0969f) obj).f8709t) {
                    this.f6135f.f6053d = false;
                }
                break;
        }
        return K0.f416d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(o oVar) {
        super(1);
        this.f6135f = oVar;
    }
}
