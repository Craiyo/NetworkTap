package D;

import O0.M;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements Function5 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f362d;

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i3;
        int i4;
        switch (this.f362d) {
            case 0:
                B.g gVar = (B.g) obj;
                F.e eVar = (F.e) obj2;
                Function0 function0 = (Function0) obj3;
                O.F f3 = (O.F) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i3 = ((iIntValue & 8) == 0 ? f3.f(gVar) : f3.h(gVar) ? 4 : 2) | iIntValue;
                } else {
                    i3 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i3 |= (iIntValue & 64) == 0 ? f3.f(eVar) : f3.h(eVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i3 |= f3.h(function0) ? 256 : 128;
                }
                if (f3.O(i3 & 1, (i3 & 1171) != 1170)) {
                    A.c(gVar, eVar, function0, f3, i3 & 1022);
                } else {
                    f3.R();
                }
                break;
            case 1:
                B.g gVar2 = (B.g) obj;
                F.e eVar2 = (F.e) obj2;
                Function0 function02 = (Function0) obj3;
                O.F f4 = (O.F) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i4 = ((iIntValue2 & 8) == 0 ? f4.f(gVar2) : f4.h(gVar2) ? 4 : 2) | iIntValue2;
                } else {
                    i4 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i4 |= (iIntValue2 & 64) == 0 ? f4.f(eVar2) : f4.h(eVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i4 |= f4.h(function02) ? 256 : 128;
                }
                if (f4.O(i4 & 1, (i4 & 1171) != 1170)) {
                    A.c(gVar2, eVar2, function02, f4, i4 & 1022);
                } else {
                    f4.R();
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                M m3 = (M) obj5;
                String string = ((CharSequence) obj4).subSequence(M.f(m3.f4163a), M.e(m3.f4163a)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return R1.y.f4831a;
    }
}
