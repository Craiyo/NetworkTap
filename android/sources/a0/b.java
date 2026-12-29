package A0;

import Y.w;
import java.util.concurrent.CancellationException;
import s.AbstractC0895c;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends CancellationException {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(String str, int i3) {
        super(str);
        this.f2d = i3;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f2d) {
            case 0:
                setStackTrace(c.f3a);
                break;
            case 1:
                setStackTrace(w.f5422a);
                break;
            default:
                setStackTrace(AbstractC0895c.f8137a);
                break;
        }
        return this;
    }
}
