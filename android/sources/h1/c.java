package H1;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import e2.i;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements b, e, g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f1439c = new c(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f1440d = new c(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f1441e = new c(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f1442f = new c(3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f1443b;

    public /* synthetic */ c(int i3) {
        this.f1443b = i3;
    }

    @Override // H1.b
    public Rect a(Activity activity) throws Exception {
        int i3 = this.f1443b;
        a aVar = b.f1438a;
        DisplayCutout displayCutout = null;
        switch (i3) {
            case 0:
                Rect rect = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        i.c("null cannot be cast to non-null type android.graphics.Rect", objInvoke);
                        rect.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        i.c("null cannot be cast to non-null type android.graphics.Rect", objInvoke2);
                        rect.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e3) {
                    if (!(e3 instanceof NoSuchFieldException) && !(e3 instanceof NoSuchMethodException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InvocationTargetException)) {
                        throw e3;
                    }
                    aVar.getClass();
                    Log.w(a.f1437b, e3);
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
                }
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i4 = rect.bottom + dimensionPixelSize;
                    if (i4 == point.y) {
                        rect.bottom = i4;
                    } else {
                        int i5 = rect.right + dimensionPixelSize;
                        if (i5 == point.x) {
                            rect.right = i5;
                        } else if (rect.left == dimensionPixelSize) {
                            rect.left = 0;
                        }
                    }
                }
                if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (obj2 instanceof DisplayCutout) {
                            displayCutout = (DisplayCutout) obj2;
                        }
                    } catch (Exception e4) {
                        if (!(e4 instanceof ClassNotFoundException) && !(e4 instanceof NoSuchMethodException) && !(e4 instanceof NoSuchFieldException) && !(e4 instanceof IllegalAccessException) && !(e4 instanceof InvocationTargetException) && !(e4 instanceof InstantiationException)) {
                            throw e4;
                        }
                        aVar.getClass();
                        Log.w(a.f1437b, e4);
                    }
                    if (displayCutout != null) {
                        if (rect.left == displayCutout.getSafeInsetLeft()) {
                            rect.left = 0;
                        }
                        if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                            rect.right = displayCutout.getSafeInsetRight() + rect.right;
                        }
                        if (rect.top == displayCutout.getSafeInsetTop()) {
                            rect.top = 0;
                        }
                        if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                            rect.bottom = displayCutout.getSafeInsetBottom() + rect.bottom;
                        }
                    }
                }
                return rect;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    i.c("null cannot be cast to non-null type android.graphics.Rect", objInvoke3);
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e5) {
                    if (!(e5 instanceof NoSuchFieldException) && !(e5 instanceof NoSuchMethodException) && !(e5 instanceof IllegalAccessException) && !(e5 instanceof InvocationTargetException)) {
                        throw e5;
                    }
                    aVar.getClass();
                    Log.w(a.f1437b, e5);
                    return f1439c.a(activity);
                }
        }
    }

    @Override // H1.e
    public float b(ContextWrapper contextWrapper) {
        return contextWrapper.getResources().getDisplayMetrics().density;
    }

    @Override // H1.g
    public G1.a c(ContextWrapper contextWrapper, e eVar) {
        i.e("densityCompatHelper", eVar);
        Context baseContext = contextWrapper;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = contextWrapper;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper2 = (ContextWrapper) baseContext;
            if (contextWrapper2.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper2.getBaseContext();
            i.d("getBaseContext(...)", baseContext);
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            b.f1438a.getClass();
            return new G1.a(new F1.a((Build.VERSION.SDK_INT >= 30 ? d.f1444b : f1440d).a(activity)), eVar.b(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            throw new IllegalArgumentException("Must provide a UiContext or Application Context");
        }
        Object systemService = contextWrapper.getSystemService("window");
        i.c("null cannot be cast to non-null type android.view.WindowManager", systemService);
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        i.d("getDefaultDisplay(...)", defaultDisplay);
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new G1.a(new Rect(0, 0, point.x, point.y), eVar.b(contextWrapper));
    }
}
