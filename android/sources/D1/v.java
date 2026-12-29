package d1;

import E0.AbstractC0104b;
import E0.C0102a;
import O.AbstractC0291g;
import O.C0298j0;
import O.C0313r0;
import O.F;
import android.content.Context;
import android.view.View;
import android.view.Window;
import kotlin.jvm.functions.Function2;
import m1.AbstractC0663k;
import m1.AbstractC0667o;
import m1.C0652O;
import m1.InterfaceC0657e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC0104b implements InterfaceC0657e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Window f5908m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0298j0 f5909n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f5910o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f5911p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f5912q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f5913r;

    public v(Context context, Window window) {
        super(context);
        this.f5908m = window;
        this.f5909n = AbstractC0291g.r(s.f5905a);
        int i3 = AbstractC0667o.f6911a;
        AbstractC0663k.b(this, this);
        AbstractC0667o.a(this, new u(this));
    }

    @Override // m1.InterfaceC0657e
    public final C0652O a(View view, C0652O c0652o) {
        if (!this.f5911p) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return c0652o.f6897a.m(iMax, iMax2, iMax3, iMax4);
            }
        }
        return c0652o;
    }

    @Override // E0.AbstractC0104b
    public final void b(int i3, F f3) {
        f3.X(1735448596);
        int i4 = (f3.h(this) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            ((Function2) this.f5909n.getValue()).invoke(f3, 0);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new C0102a(this, i3, 3);
        }
    }

    @Override // E0.AbstractC0104b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f5913r;
    }

    @Override // E0.AbstractC0104b
    public final void h(boolean z3, int i3, int i4, int i5, int i6) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i7 = i5 - i3;
        int i8 = i6 - i4;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i7 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i8 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    @Override // E0.AbstractC0104b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(int r13, int r14) {
        /*
            r12 = this;
            r0 = 0
            android.view.View r1 = r12.getChildAt(r0)
            if (r1 != 0) goto Lb
            super.i(r13, r14)
            return
        Lb:
            int r2 = android.view.View.MeasureSpec.getSize(r13)
            int r3 = android.view.View.MeasureSpec.getSize(r14)
            int r4 = android.view.View.MeasureSpec.getMode(r14)
            r5 = -2
            android.view.Window r6 = r12.f5908m
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r4 != r7) goto L49
            boolean r8 = r12.f5910o
            if (r8 != 0) goto L49
            android.view.WindowManager$LayoutParams r8 = r6.getAttributes()
            int r8 = r8.height
            if (r8 != r5) goto L49
            boolean r8 = r12.f5911p
            if (r8 == 0) goto L46
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 30
            if (r8 >= r9) goto L3b
            d1.o r8 = d1.o.f5899a
            int r8 = r8.a(r6)
            goto L4a
        L3b:
            r9 = 32
            if (r8 >= r9) goto L49
            d1.q r8 = d1.q.f5901a
            int r8 = r8.a(r6)
            goto L4a
        L46:
            int r8 = r3 + 1
            goto L4a
        L49:
            r8 = r3
        L4a:
            int r9 = r12.getPaddingLeft()
            int r10 = r12.getPaddingRight()
            int r10 = r10 + r9
            int r9 = r12.getPaddingTop()
            int r11 = r12.getPaddingBottom()
            int r11 = r11 + r9
            int r9 = r2 - r10
            if (r9 >= 0) goto L61
            r9 = r0
        L61:
            int r8 = r8 - r11
            if (r8 >= 0) goto L65
            goto L66
        L65:
            r0 = r8
        L66:
            int r8 = android.view.View.MeasureSpec.getMode(r13)
            if (r8 != 0) goto L6d
            goto L71
        L6d:
            int r13 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r7)
        L71:
            if (r4 != 0) goto L74
            goto L78
        L74:
            int r14 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r7)
        L78:
            r1.measure(r13, r14)
            r13 = 1073741824(0x40000000, float:2.0)
            if (r8 == r7) goto L88
            if (r8 == r13) goto L91
            int r14 = r1.getMeasuredWidth()
            int r2 = r14 + r10
            goto L91
        L88:
            int r14 = r1.getMeasuredWidth()
            int r14 = r14 + r10
            int r2 = java.lang.Math.min(r2, r14)
        L91:
            if (r4 == r7) goto L9d
            if (r4 == r13) goto L9b
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            goto La6
        L9b:
            r13 = r3
            goto La6
        L9d:
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            int r13 = java.lang.Math.min(r3, r13)
        La6:
            r12.setMeasuredDimension(r2, r13)
            boolean r13 = r12.f5911p
            if (r13 != 0) goto Lc7
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            if (r13 <= r3) goto Lc7
            android.view.WindowManager$LayoutParams r13 = r6.getAttributes()
            int r13 = r13.height
            if (r13 != r5) goto Lc7
            r6.addFlags(r7)
            boolean r12 = r12.f5910o
            if (r12 != 0) goto Lc7
            r12 = -1
            r6.setLayout(r12, r12)
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: d1.v.i(int, int):void");
    }
}
