package m1;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: renamed from: m1.G, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0644G extends AbstractC0643F {
    public AbstractC0644G(C0652O c0652o, WindowInsets windowInsets) {
        super(c0652o, windowInsets);
    }

    @Override // m1.C0649L
    public C0652O a() {
        return C0652O.c(null, this.f6882c.consumeDisplayCutout());
    }

    @Override // m1.C0649L
    public C0656d e() {
        DisplayCutout displayCutout = this.f6882c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C0656d(displayCutout);
    }

    @Override // m1.C0649L
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC0644G)) {
            return false;
        }
        AbstractC0644G abstractC0644G = (AbstractC0644G) obj;
        return Objects.equals(this.f6882c, abstractC0644G.f6882c) && Objects.equals(this.f6886g, abstractC0644G.f6886g) && AbstractC0642E.A(this.f6887h, abstractC0644G.f6887h);
    }

    @Override // m1.C0649L
    public int hashCode() {
        return this.f6882c.hashCode();
    }
}
