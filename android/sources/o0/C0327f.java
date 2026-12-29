package O0;

import a.AbstractC0381a;
import java.util.Comparator;

/* JADX INFO: renamed from: O0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0327f implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4186a;

    public /* synthetic */ C0327f(int i3) {
        this.f4186a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f4186a) {
        }
        return AbstractC0381a.T(Integer.valueOf(((C0326e) obj).f4183b), Integer.valueOf(((C0326e) obj2).f4183b));
    }
}
