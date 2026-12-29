package r1;

import E0.AbstractC0124l;
import android.text.TextUtils;

/* JADX INFO: renamed from: r1.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0885q implements InterfaceC0883o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8048d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f8049e;

    public /* synthetic */ C0885q(String str, int i3) {
        this.f8048d = i3;
        this.f8049e = str;
    }

    @Override // r1.InterfaceC0883o
    public boolean g(CharSequence charSequence, int i3, int i4, C0890v c0890v) {
        if (!TextUtils.equals(charSequence.subSequence(i3, i4), this.f8049e)) {
            return true;
        }
        c0890v.f8073c = (c0890v.f8073c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f8048d) {
            case 1:
                return AbstractC0124l.m(new StringBuilder("<"), this.f8049e, '>');
            default:
                return super.toString();
        }
    }

    @Override // r1.InterfaceC0883o
    public Object b() {
        return this;
    }
}
