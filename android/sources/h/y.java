package H;

import D.E;
import D0.C0084k;
import E0.Y0;
import J.g0;
import O0.C0328g;
import O0.J;
import O0.M;
import T0.C0375a;
import T0.C0379e;
import T0.C0380f;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import l0.AbstractC0585u;
import y.C0987N;
import y.EnumC0976C;
import y.j0;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0084k f1425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0987N f1427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f1428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y0 f1429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public T0.w f1431g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1432h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1433i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f1434j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1435k = true;

    public y(T0.w wVar, C0084k c0084k, boolean z3, C0987N c0987n, g0 g0Var, Y0 y02) {
        this.f1425a = c0084k;
        this.f1426b = z3;
        this.f1427c = c0987n;
        this.f1428d = g0Var;
        this.f1429e = y02;
        this.f1431g = wVar;
    }

    public final void a(T0.g gVar) {
        this.f1430f++;
        try {
            this.f1434j.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i3 = this.f1430f - 1;
        this.f1430f = i3;
        if (i3 == 0) {
            ArrayList arrayList = this.f1434j;
            if (!arrayList.isEmpty()) {
                ((x) this.f1425a.f642e).f1414c.invoke(S1.l.P0(arrayList));
                arrayList.clear();
            }
        }
        return this.f1430f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z3 = this.f1435k;
        if (!z3) {
            return z3;
        }
        this.f1430f++;
        return true;
    }

    public final void c(int i3) {
        sendKeyEvent(new KeyEvent(0, i3));
        sendKeyEvent(new KeyEvent(1, i3));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i3) {
        boolean z3 = this.f1435k;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f1434j.clear();
        this.f1430f = 0;
        this.f1435k = false;
        ArrayList arrayList = ((x) this.f1425a.f642e).f1421j;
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
        boolean z3 = this.f1435k;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i3, Bundle bundle) {
        boolean z3 = this.f1435k;
        if (z3) {
            return false;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z3 = this.f1435k;
        return z3 ? this.f1426b : z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i3) {
        boolean z3 = this.f1435k;
        if (z3) {
            a(new C0375a(String.valueOf(charSequence), i3));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i3, int i4) {
        boolean z3 = this.f1435k;
        if (!z3) {
            return z3;
        }
        a(new C0379e(i3, i4));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i3, int i4) {
        boolean z3 = this.f1435k;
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
        boolean z3 = this.f1435k;
        if (!z3) {
            return z3;
        }
        a(new T0.i());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i3) {
        T0.w wVar = this.f1431g;
        return TextUtils.getCapsMode(wVar.f5018a.f4188e, M.f(wVar.f5019b), i3);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i3) {
        boolean z3 = (i3 & 1) != 0;
        this.f1433i = z3;
        if (z3) {
            this.f1432h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return t.d(this.f1431g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i3) {
        if (M.c(this.f1431g.f5019b)) {
            return null;
        }
        return g2.a.x(this.f1431g).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i3, int i4) {
        return g2.a.y(this.f1431g, i3).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i3, int i4) {
        return g2.a.z(this.f1431g, i3).f4188e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i3) {
        boolean z3 = this.f1435k;
        if (z3) {
            z3 = false;
            switch (i3) {
                case R.id.selectAll:
                    a(new T0.v(0, this.f1431g.f5018a.f4188e.length()));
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
        boolean z3 = this.f1435k;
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
                ((x) this.f1425a.f642e).f1415d.invoke(new T0.j(i4));
            } else {
                i4 = 1;
                ((x) this.f1425a.f642e).f1415d.invoke(new T0.j(i4));
            }
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02c5  */
    @Override // android.view.inputmethod.InputConnection
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void performHandwritingGesture(android.view.inputmethod.HandwritingGesture r22, java.util.concurrent.Executor r23, java.util.function.IntConsumer r24) throws java.security.NoSuchAlgorithmException, java.security.SignatureException, java.security.InvalidKeyException, J1.q0 {
        /*
            Method dump skipped, instruction units count: 1021
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.y.performHandwritingGesture(android.view.inputmethod.HandwritingGesture, java.util.concurrent.Executor, java.util.function.IntConsumer):void");
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z3 = this.f1435k;
        if (z3) {
            return true;
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        C0987N c0987n;
        C0328g c0328g;
        J j3;
        if (Build.VERSION.SDK_INT >= 34 && (c0987n = this.f1427c) != null && (c0328g = c0987n.f8906j) != null) {
            j0 j0VarD = c0987n.d();
            if (c0328g.equals((j0VarD == null || (j3 = j0VarD.f9047a.f4151a) == null) ? null : j3.f4141a)) {
                boolean zS = E.s(previewableHandwritingGesture);
                EnumC0976C enumC0976C = EnumC0976C.f8810d;
                g0 g0Var = this.f1428d;
                if (zS) {
                    SelectGesture selectGestureM = E.m(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jI = t.i(c0987n, AbstractC0585u.x(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        C0987N c0987n2 = g0Var.f1736d;
                        if (c0987n2 != null) {
                            c0987n2.f(jI);
                        }
                        C0987N c0987n3 = g0Var.f1736d;
                        if (c0987n3 != null) {
                            c0987n3.e(M.f4161b);
                        }
                        if (!M.c(jI)) {
                            g0Var.t(false);
                            g0Var.q(enumC0976C);
                        }
                    }
                } else if (n.p(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureI = n.i(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jI2 = t.i(c0987n, AbstractC0585u.x(deleteGestureI.getDeletionArea()), deleteGestureI.getGranularity() != 1 ? 0 : 1);
                        C0987N c0987n4 = g0Var.f1736d;
                        if (c0987n4 != null) {
                            c0987n4.e(jI2);
                        }
                        C0987N c0987n5 = g0Var.f1736d;
                        if (c0987n5 != null) {
                            c0987n5.f(M.f4161b);
                        }
                        if (!M.c(jI2)) {
                            g0Var.t(false);
                            g0Var.q(enumC0976C);
                        }
                    }
                } else if (n.u(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureL = n.l(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jB = t.b(c0987n, AbstractC0585u.x(selectRangeGestureL.getSelectionStartArea()), AbstractC0585u.x(selectRangeGestureL.getSelectionEndArea()), selectRangeGestureL.getGranularity() != 1 ? 0 : 1);
                        C0987N c0987n6 = g0Var.f1736d;
                        if (c0987n6 != null) {
                            c0987n6.f(jB);
                        }
                        C0987N c0987n7 = g0Var.f1736d;
                        if (c0987n7 != null) {
                            c0987n7.e(M.f4161b);
                        }
                        if (!M.c(jB)) {
                            g0Var.t(false);
                            g0Var.q(enumC0976C);
                        }
                    }
                } else if (n.v(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureJ = n.j(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jB2 = t.b(c0987n, AbstractC0585u.x(deleteRangeGestureJ.getDeletionStartArea()), AbstractC0585u.x(deleteRangeGestureJ.getDeletionEndArea()), deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1);
                        C0987N c0987n8 = g0Var.f1736d;
                        if (c0987n8 != null) {
                            c0987n8.e(jB2);
                        }
                        C0987N c0987n9 = g0Var.f1736d;
                        if (c0987n9 != null) {
                            c0987n9.f(M.f4161b);
                        }
                        if (!M.c(jB2)) {
                            g0Var.t(false);
                            g0Var.q(enumC0976C);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new o(0, g0Var));
                }
                return true;
            }
        }
        return false;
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
            boolean r0 = r9.f1435k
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
            D0.k r9 = r9.f1425a
            java.lang.Object r9 = r9.f642e
            H.x r9 = (H.x) r9
            H.u r9 = r9.f1424m
            java.lang.Object r4 = r9.f1395c
            monitor-enter(r4)
            r9.f1398f = r5     // Catch: java.lang.Throwable -> L6f
            r9.f1399g = r6     // Catch: java.lang.Throwable -> L6f
            r9.f1400h = r1     // Catch: java.lang.Throwable -> L6f
            r9.f1401i = r10     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L71
            r9.f1397e = r2     // Catch: java.lang.Throwable -> L6f
            T0.w r10 = r9.f1402j     // Catch: java.lang.Throwable -> L6f
            if (r10 == 0) goto L71
            r9.a()     // Catch: java.lang.Throwable -> L6f
            goto L71
        L6f:
            r9 = move-exception
            goto L75
        L71:
            r9.f1396d = r3     // Catch: java.lang.Throwable -> L6f
            monitor-exit(r4)
            return r2
        L75:
            monitor-exit(r4)
            throw r9
        L77:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: H.y.requestCursorUpdates(int):boolean");
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [R1.f, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z3 = this.f1435k;
        if (!z3) {
            return z3;
        }
        ((BaseInputConnection) ((x) this.f1425a.f642e).f1422k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i3, int i4) {
        boolean z3 = this.f1435k;
        if (z3) {
            a(new T0.t(i3, i4));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i3) {
        boolean z3 = this.f1435k;
        if (z3) {
            a(new T0.u(String.valueOf(charSequence), i3));
        }
        return z3;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i3, int i4) {
        boolean z3 = this.f1435k;
        if (!z3) {
            return z3;
        }
        a(new T0.v(i3, i4));
        return true;
    }
}
