package D;

import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import java.io.IOException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import l0.C0579o;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Function3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f383d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f384e;

    public /* synthetic */ y(int i3, Object obj) {
        this.f383d = i3;
        this.f384e = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f383d) {
            case 0:
                long j3 = ((C0579o) obj).f6514a;
                O.F f3 = (O.F) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= f3.e(j3) ? 4 : 2;
                }
                if (f3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    A.b(((B.d) this.f384e).f11c, j3, f3, (iIntValue << 3) & 112);
                } else {
                    f3.R();
                }
                break;
            case 1:
                long j4 = ((C0579o) obj).f6514a;
                O.F f4 = (O.F) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (f4.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    G.f306a.a((Drawable) this.f384e, f4, 48);
                } else {
                    f4.R();
                }
                break;
            case 2:
                long j5 = ((C0579o) obj).f6514a;
                O.F f5 = (O.F) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if (f5.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    G.f306a.b(((RemoteAction) this.f384e).getIcon(), f5, 48);
                } else {
                    f5.R();
                }
                break;
            default:
                O.F f6 = (O.F) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if (f6.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ((Function2) this.f384e).invoke(f6, 0);
                } else {
                    f6.R();
                }
                break;
        }
        return R1.y.f4831a;
    }
}
