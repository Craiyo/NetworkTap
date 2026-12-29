package z1;

import android.os.Bundle;
import androidx.lifecycle.EnumC0399n;
import androidx.lifecycle.G;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC0394i;
import androidx.lifecycle.L;
import androidx.lifecycle.O;
import androidx.lifecycle.P;
import androidx.lifecycle.r;
import androidx.lifecycle.t;
import b.C0408g;
import b.k;
import com.albionsosostore.phoneradar.MainActivity;
import e2.i;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import s2.w;

/* JADX INFO: renamed from: z1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C1032b implements r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9209d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f9210e;

    public /* synthetic */ C1032b(int i3, Object obj) {
        this.f9209d = i3;
        this.f9210e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [androidx.lifecycle.t, java.lang.Object, z1.e] */
    @Override // androidx.lifecycle.r
    public final void c(t tVar, EnumC0399n enumC0399n) {
        switch (this.f9209d) {
            case 0:
                if (enumC0399n != EnumC0399n.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                tVar.b().f(this);
                ?? r7 = this.f9210e;
                Bundle bundleB = r7.a().b("androidx.savedstate.Restarter");
                if (bundleB == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleB.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                int size = stringArrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    String str = stringArrayList.get(i3);
                    i3++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, C1032b.class.getClassLoader()).asSubclass(c.class);
                        i.b(clsAsSubclass);
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                i.b(objNewInstance);
                                if (!(r7 instanceof P)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + ((Object) r7)).toString());
                                }
                                LinkedHashMap linkedHashMap = ((k) ((P) r7)).e().f5548a;
                                w wVarA = r7.a();
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    i.e("key", str3);
                                    L l3 = (L) linkedHashMap.get(str3);
                                    if (l3 != null) {
                                        G.a(l3, wVarA, r7.b());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    wVarA.g();
                                }
                            } catch (Exception e3) {
                                throw new RuntimeException("Failed to instantiate " + str2, e3);
                            }
                        } catch (NoSuchMethodException e4) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e4);
                        }
                    } catch (ClassNotFoundException e5) {
                        throw new RuntimeException("Class " + str2 + " wasn't found", e5);
                    }
                }
                return;
            case 1:
                new HashMap();
                InterfaceC0394i[] interfaceC0394iArr = (InterfaceC0394i[]) this.f9210e;
                if (interfaceC0394iArr.length > 0) {
                    InterfaceC0394i interfaceC0394i = interfaceC0394iArr[0];
                    throw null;
                }
                if (interfaceC0394iArr.length <= 0) {
                    return;
                }
                InterfaceC0394i interfaceC0394i2 = interfaceC0394iArr[0];
                throw null;
            case 2:
                if (enumC0399n != EnumC0399n.ON_CREATE) {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC0399n).toString());
                }
                tVar.b().f(this);
                ((H) this.f9210e).b();
                return;
            default:
                MainActivity mainActivity = (MainActivity) this.f9210e;
                if (mainActivity.f5621h == null) {
                    C0408g c0408g = (C0408g) mainActivity.getLastNonConfigurationInstance();
                    if (c0408g != null) {
                        mainActivity.f5621h = c0408g.f5599a;
                    }
                    if (mainActivity.f5621h == null) {
                        mainActivity.f5621h = new O(0);
                    }
                }
                mainActivity.f5617d.f(this);
                return;
        }
    }
}
