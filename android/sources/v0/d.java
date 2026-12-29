package v0;

import android.view.KeyEvent;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final long a(int i3) {
        long j3 = (((long) i3) << 32) | (((long) 0) & 4294967295L);
        int i4 = AbstractC0948a.f8546O;
        return j3;
    }

    public static final long b(KeyEvent keyEvent) {
        return a(keyEvent.getKeyCode());
    }

    public static final int c(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final InterfaceC0464o d(Function1 function1) {
        return new C0950c(function1, null);
    }

    public static final InterfaceC0464o e(InterfaceC0464o interfaceC0464o, Function1 function1) {
        return interfaceC0464o.c(new C0950c(null, function1));
    }
}
