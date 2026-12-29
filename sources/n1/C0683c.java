package n1;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import b.AbstractC0402a;

/* JADX INFO: renamed from: n1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0683c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0683c f6969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0683c f6970d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0683c f6971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0683c f6972f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0683c f6973g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0683c f6974h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0683c f6975i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0683c f6976j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6978b;

    static {
        new C0683c(null, 1, null, null);
        new C0683c(null, 2, null, null);
        new C0683c(null, 4, null, null);
        new C0683c(null, 8, null, null);
        new C0683c(null, 16, null, null);
        new C0683c(null, 32, null, null);
        f6969c = new C0683c(null, 64, null, null);
        f6970d = new C0683c(null, 128, null, null);
        new C0683c(null, 256, null, AbstractC0686f.class);
        new C0683c(null, 512, null, AbstractC0686f.class);
        new C0683c(null, 1024, null, AbstractC0687g.class);
        new C0683c(null, 2048, null, AbstractC0687g.class);
        f6971e = new C0683c(null, 4096, null, null);
        f6972f = new C0683c(null, 8192, null, null);
        new C0683c(null, 16384, null, null);
        new C0683c(null, 32768, null, null);
        new C0683c(null, 65536, null, null);
        new C0683c(null, 131072, null, k.class);
        new C0683c(null, 262144, null, null);
        new C0683c(null, 524288, null, null);
        new C0683c(null, 1048576, null, null);
        new C0683c(null, 2097152, null, l.class);
        int i3 = Build.VERSION.SDK_INT;
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, i.class);
        f6973g = new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null);
        f6974h = new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null);
        f6975i = new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null);
        f6976j = new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP, R.id.accessibilityActionPageUp, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN, R.id.accessibilityActionPageDown, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT, R.id.accessibilityActionPageLeft, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT, R.id.accessibilityActionPageRight, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, j.class);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, h.class);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, R.id.accessibilityActionShowTooltip, null, null);
        new C0683c(AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, R.id.accessibilityActionHideTooltip, null, null);
        new C0683c(i3 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null);
        new C0683c(i3 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null);
        new C0683c(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null);
        new C0683c(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null);
        new C0683c(i3 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null);
        new C0683c(i3 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null);
        new C0683c(i3 >= 34 ? AbstractC0402a.a() : null, R.id.accessibilityActionScrollInDirection, null, null);
    }

    public C0683c(String str, int i3) {
        this(null, i3, str, null);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C0683c)) {
            return false;
        }
        Object obj2 = ((C0683c) obj).f6977a;
        Object obj3 = this.f6977a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f6977a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strC = C0684d.c(this.f6978b);
        if (strC.equals("ACTION_UNKNOWN")) {
            Object obj = this.f6977a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strC = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strC);
        return sb.toString();
    }

    public C0683c(Object obj, int i3, CharSequence charSequence, Class cls) {
        this.f6978b = i3;
        if (obj == null) {
            this.f6977a = new AccessibilityNodeInfo.AccessibilityAction(i3, charSequence);
        } else {
            this.f6977a = obj;
        }
    }
}
