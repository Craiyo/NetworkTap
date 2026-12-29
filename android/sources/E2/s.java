package e2;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6057d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6058e;

    public /* synthetic */ s() {
    }

    public boolean a(CharSequence charSequence) {
        i.e("input", charSequence);
        return ((Pattern) this.f6058e).matcher(charSequence).matches();
    }

    public final String toString() {
        switch (this.f6057d) {
            case 0:
                return String.valueOf(this.f6058e);
            default:
                String string = ((Pattern) this.f6058e).toString();
                i.d("toString(...)", string);
                return string;
        }
    }

    public s(String str) {
        Pattern patternCompile = Pattern.compile(str);
        i.d("compile(...)", patternCompile);
        this.f6058e = patternCompile;
    }
}
