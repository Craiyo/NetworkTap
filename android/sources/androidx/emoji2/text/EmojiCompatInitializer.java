package androidx.emoji2.text;

import C1.a;
import C1.b;
import I1.s;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import androidx.lifecycle.t;
import androidx.lifecycle.v;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import r1.C0878j;
import r1.C0879k;
import r1.C0888t;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // C1.b
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // C1.b
    public final Object b(Context context) {
        Object objB;
        C0888t c0888t = new C0888t(new s(context, 1));
        c0888t.f8066b = 1;
        if (C0878j.f8032k == null) {
            synchronized (C0878j.f8031j) {
                try {
                    if (C0878j.f8032k == null) {
                        C0878j.f8032k = new C0878j(c0888t);
                    }
                } finally {
                }
            }
        }
        a aVarC = a.c(context);
        aVarC.getClass();
        synchronized (a.f252e) {
            try {
                objB = aVarC.f253a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } finally {
            }
        }
        v vVarB = ((t) objB).b();
        vVarB.a(new C0879k(this, vVarB));
        return Boolean.TRUE;
    }
}
