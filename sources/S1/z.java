package S1;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z extends g2.a {
    public static T1.f Y(T1.f fVar) {
        fVar.b();
        fVar.f5072p = true;
        if (fVar.f5068l > 0) {
            return fVar;
        }
        T1.f fVar2 = T1.f.f5059q;
        e2.i.c("null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>", fVar2);
        return fVar2;
    }

    public static Object Z(Object obj, Map map) {
        e2.i.e("<this>", map);
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int a0(int i3) {
        if (i3 < 0) {
            return i3;
        }
        if (i3 < 3) {
            return i3 + 1;
        }
        if (i3 < 1073741824) {
            return (int) ((i3 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map b0(R1.i iVar) {
        e2.i.e("pair", iVar);
        Map mapSingletonMap = Collections.singletonMap(iVar.f4809d, iVar.f4810e);
        e2.i.d("singletonMap(...)", mapSingletonMap);
        return mapSingletonMap;
    }

    public static Map c0(R1.i... iVarArr) {
        if (iVarArr.length <= 0) {
            return u.f4937d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(a0(iVarArr.length));
        d0(linkedHashMap, iVarArr);
        return linkedHashMap;
    }

    public static final void d0(HashMap map, R1.i[] iVarArr) {
        for (R1.i iVar : iVarArr) {
            map.put(iVar.f4809d, iVar.f4810e);
        }
    }

    public static Map e0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return u.f4937d;
        }
        if (size == 1) {
            return b0((R1.i) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(a0(arrayList.size()));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            R1.i iVar = (R1.i) obj;
            linkedHashMap.put(iVar.f4809d, iVar.f4810e);
        }
        return linkedHashMap;
    }

    public static final Map f0(Map map) {
        e2.i.e("<this>", map);
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        e2.i.d("with(...)", mapSingletonMap);
        return mapSingletonMap;
    }
}
