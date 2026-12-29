package L0;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function2 f3097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3098c;

    public w(String str, Function2 function2) {
        this.f3096a = str;
        this.f3097b = function2;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f3096a;
    }

    public /* synthetic */ w(String str) {
        this(str, j.f3001y);
    }

    public w(String str, int i3) {
        this(str);
        this.f3098c = true;
    }

    public w(String str, boolean z3, Function2 function2) {
        this(str, function2);
        this.f3098c = z3;
    }
}
