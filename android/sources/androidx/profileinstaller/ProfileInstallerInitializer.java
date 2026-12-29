package androidx.profileinstaller;

import C1.b;
import T0.B;
import android.content.Context;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import r1.C0874f;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // C1.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // C1.b
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new B(this, context.getApplicationContext()));
        return new C0874f(6);
    }
}
