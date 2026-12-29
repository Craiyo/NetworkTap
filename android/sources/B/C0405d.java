package b;

import android.content.Context;
import android.os.Bundle;
import com.albionsosostore.phoneradar.MainActivity;
import e2.v;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import s2.w;

/* JADX INFO: renamed from: b.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0405d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MainActivity f5596a;

    public /* synthetic */ C0405d(MainActivity mainActivity) {
        this.f5596a = mainActivity;
    }

    public final void a(Context context) {
        e2.i.e("it", context);
        MainActivity mainActivity = this.f5596a;
        Bundle bundleB = ((w) mainActivity.f5620g.f8224b).b("android:support:activity-result");
        if (bundleB != null) {
            j jVar = mainActivity.f5625l;
            LinkedHashMap linkedHashMap = jVar.f5609b;
            LinkedHashMap linkedHashMap2 = jVar.f5608a;
            Bundle bundle = jVar.f5614g;
            ArrayList<Integer> integerArrayList = bundleB.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleB.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleB.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                jVar.f5611d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleB.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                String str = stringArrayList.get(i3);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        v.a(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i3);
                e2.i.d("rcs[i]", num2);
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i3);
                e2.i.d("keys[i]", str2);
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                jVar.f5609b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }
}
