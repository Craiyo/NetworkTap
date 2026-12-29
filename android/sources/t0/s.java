package T0;

import D0.C0084k;
import O0.M;
import android.R;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0084k f5004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5006c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f5007d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5008e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5009f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f5010g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5011h = true;

    public s(w wVar, C0084k c0084k, boolean z3) {
        this.f5004a = c0084k;
        this.f5005b = z3;
        this.f5007d = wVar;
    }

    public final void a(g gVar) {
        this.f5006c++;
        try {
            this.f5010g.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i3 = this.f5006c - 1;
        this.f5006c = i3;
        if (i3 == 0) {
            ArrayList arrayList = this.f5010g;
            if (!arrayList.isEmpty()) {
                ((z) this.f5004a.f642e).f5032e.invoke(S1.l.P0(arrayList));
                arrayList.clear();
            }
        }
        return this.f5006c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        this.f5006c++;
        return true;
    }

    public final void c(int i3) {
        sendKeyEvent(new KeyEvent(0, i3));
        sendKeyEvent(new KeyEvent(1, i3));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i3) {
        boolean z3 = this.f5011h;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f5010g.clear();
        this.f5006c = 0;
        this.f5011h = false;
        ArrayList arrayList = ((z) this.f5004a.f642e).f5036i;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (e2.i.a(((WeakReference) arrayList.get(i3)).get(), this)) {
                arrayList.remove(i3);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z3 = this.f5011h;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i3, Bundle bundle) {
        boolean z3 = this.f5011h;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z3 = this.f5011h;
        return z3 ? this.f5005b : z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i3) {
        boolean z3 = this.f5011h;
        if (z3) {
            a(new C0375a(String.valueOf(charSequence), i3));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i3, int i4) {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        a(new C0379e(i3, i4));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i3, int i4) {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        a(new C0380f(i3, i4));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        a(new i());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i3) {
        w wVar = this.f5007d;
        return TextUtils.getCapsMode(wVar.f5018a.f4188e, M.f(wVar.f5019b), i3);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i3) {
        boolean z3 = (i3 & 1) != 0;
        this.f5009f = z3;
        if (z3) {
            this.f5008e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return g2.a.R(this.f5007d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i3) {
        if (M.c(this.f5007d.f5019b)) {
            return null;
        }
        return g2.a.x(this.f5007d).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i3, int i4) {
        return g2.a.y(this.f5007d, i3).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i3, int i4) {
        return g2.a.z(this.f5007d, i3).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i3) {
        boolean z3 = this.f5011h;
        if (z3) {
            z3 = false;
            switch (i3) {
                case R.id.selectAll:
                    a(new v(0, this.f5007d.f5018a.f4188e.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i3) {
        int i4;
        boolean z3 = this.f5011h;
        if (z3) {
            z3 = true;
            if (i3 != 0) {
                switch (i3) {
                    case 2:
                        i4 = 2;
                        break;
                    case 3:
                        i4 = 3;
                        break;
                    case 4:
                        i4 = 4;
                        break;
                    case 5:
                        i4 = 6;
                        break;
                    case 6:
                        i4 = 7;
                        break;
                    case 7:
                        i4 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i3);
                        i4 = 1;
                        break;
                }
                ((z) this.f5004a.f642e).f5033f.invoke(new j(i4));
            } else {
                i4 = 1;
                ((z) this.f5004a.f642e).f5033f.invoke(new j(i4));
            }
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z3 = this.f5011h;
        if (z3) {
            return true;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z3) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean requestCursorUpdates(int r10) {
        /*
            r9 = this;
            boolean r0 = r9.f5011h
            if (r0 == 0) goto L77
            r0 = r10 & 1
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Lc
            r0 = r2
            goto Ld
        Lc:
            r0 = r1
        Ld:
            r3 = r10 & 2
            if (r3 == 0) goto L13
            r3 = r2
            goto L14
        L13:
            r3 = r1
        L14:
            int r4 = android.os.Build.VERSION.SDK_INT
            r5 = 33
            if (r4 < r5) goto L4d
            r5 = r10 & 16
            if (r5 == 0) goto L20
            r5 = r2
            goto L21
        L20:
            r5 = r1
        L21:
            r6 = r10 & 8
            if (r6 == 0) goto L27
            r6 = r2
            goto L28
        L27:
            r6 = r1
        L28:
            r7 = r10 & 4
            if (r7 == 0) goto L2e
            r7 = r2
            goto L2f
        L2e:
            r7 = r1
        L2f:
            r8 = 34
            if (r4 < r8) goto L38
            r10 = r10 & 32
            if (r10 == 0) goto L38
            r1 = r2
        L38:
            if (r5 != 0) goto L4a
            if (r6 != 0) goto L4a
            if (r7 != 0) goto L4a
            if (r1 != 0) goto L4a
            if (r4 < r8) goto L47
            r10 = r2
            r1 = r10
        L44:
            r5 = r1
        L45:
            r6 = r5
            goto L50
        L47:
            r10 = r1
            r1 = r2
            goto L44
        L4a:
            r10 = r1
            r1 = r7
            goto L50
        L4d:
            r10 = r1
            r5 = r2
            goto L45
        L50:
            D0.k r9 = r9.f5004a
            java.lang.Object r9 = r9.f642e
            T0.z r9 = (T0.z) r9
            T0.c r9 = r9.f5039l
            java.lang.Object r4 = r9.f4967c
            monitor-enter(r4)
            r9.f4970f = r5     // Catch: java.lang.Throwable -> L6f
            r9.f4971g = r6     // Catch: java.lang.Throwable -> L6f
            r9.f4972h = r1     // Catch: java.lang.Throwable -> L6f
            r9.f4973i = r10     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L71
            r9.f4969e = r2     // Catch: java.lang.Throwable -> L6f
            T0.w r10 = r9.f4974j     // Catch: java.lang.Throwable -> L6f
            if (r10 == 0) goto L71
            r9.a()     // Catch: java.lang.Throwable -> L6f
            goto L71
        L6f:
            r9 = move-exception
            goto L75
        L71:
            r9.f4968d = r3     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r4)
            return r2
        L75:
            monitor-exit(r4)
            throw r9
        L77:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: T0.s.requestCursorUpdates(int):boolean");
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [R1.f, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        ((BaseInputConnection) ((z) this.f5004a.f642e).f5037j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i3, int i4) {
        boolean z3 = this.f5011h;
        if (z3) {
            a(new t(i3, i4));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i3) {
        boolean z3 = this.f5011h;
        if (z3) {
            a(new u(String.valueOf(charSequence), i3));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i3, int i4) {
        boolean z3 = this.f5011h;
        if (!z3) {
            return z3;
        }
        a(new v(i3, i4));
        return true;
    }
}
