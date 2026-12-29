package r1;

import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.InterfaceC0390e;

/* JADX INFO: renamed from: r1.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class C0879k implements InterfaceC0390e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ androidx.lifecycle.v f8042d;

    public C0879k(EmojiCompatInitializer emojiCompatInitializer, androidx.lifecycle.v vVar) {
        this.f8042d = vVar;
    }

    @Override // androidx.lifecycle.InterfaceC0390e
    public final void a(androidx.lifecycle.t tVar) {
        AbstractC0870b.a(Looper.getMainLooper()).postDelayed(new RunnableC0881m(), 500L);
        this.f8042d.f(this);
    }
}
