package x0;

import E0.ViewTreeObserverOnGlobalLayoutListenerC0151z;
import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import j.C0522p;
import java.util.ArrayList;
import k0.C0540a;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseLongArray f8712b = new SparseLongArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseBooleanArray f8713c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8714d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0522p f8715e = new C0522p();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8716f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8717g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8718h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8719i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0540a f8720j;

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.f8712b;
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked != 9) {
                return;
            }
            int pointerId = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j3 = this.f8711a;
                this.f8711a = 1 + j3;
                sparseLongArray.put(pointerId, j3);
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        if (sparseLongArray.indexOfKey(pointerId2) < 0) {
            long j4 = this.f8711a;
            this.f8711a = 1 + j4;
            sparseLongArray.put(pointerId2, j4);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.f8713c.put(pointerId2, true);
            }
        }
    }

    public final void b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 1) {
            return;
        }
        int toolType = motionEvent.getToolType(0);
        int source = motionEvent.getSource();
        if (toolType == this.f8716f && source == this.f8717g) {
            return;
        }
        this.f8716f = toolType;
        this.f8717g = source;
        this.f8713c.clear();
        this.f8712b.clear();
    }

    public final s2.w c(MotionEvent motionEvent, ViewTreeObserverOnGlobalLayoutListenerC0151z viewTreeObserverOnGlobalLayoutListenerC0151z) {
        int actionIndex;
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.f8713c;
        if (actionMasked == 3 || actionMasked == 4) {
            this.f8712b.clear();
            sparseBooleanArray.clear();
            this.f8718h = false;
            this.f8719i = false;
            this.f8720j = null;
            return null;
        }
        b(motionEvent);
        a(motionEvent);
        boolean z3 = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        boolean z4 = actionMasked == 8;
        if (z3) {
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
        }
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        ArrayList arrayList = this.f8714d;
        arrayList.clear();
        if (motionEvent.getActionMasked() == 0) {
            boolean z5 = Build.VERSION.SDK_INT >= 34 && (motionEvent.getClassification() == 3 || motionEvent.getClassification() == 5);
            boolean z6 = motionEvent.getButtonState() == 0 && (motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584));
            if (z5 || z6) {
                this.f8718h = true;
            }
        }
        if (Build.VERSION.SDK_INT < 34 || motionEvent.getClassification() != 3) {
            this.f8719i = false;
            int pointerCount = motionEvent.getPointerCount();
            int i3 = 0;
            while (i3 < pointerCount) {
                arrayList.add(d(viewTreeObserverOnGlobalLayoutListenerC0151z, motionEvent, null, i3, (z3 || i3 == actionIndex || (z4 && motionEvent.getButtonState() == 0)) ? false : true));
                i3++;
            }
        } else {
            this.f8719i = true;
            if (motionEvent.getActionMasked() == 0) {
                this.f8720j = new C0540a((((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32));
            }
            arrayList.add(d(viewTreeObserverOnGlobalLayoutListenerC0151z, motionEvent, this.f8720j, 0, false));
        }
        if (motionEvent.getActionMasked() == 1) {
            this.f8718h = false;
            this.f8719i = false;
            this.f8720j = null;
        }
        e(motionEvent);
        motionEvent.getEventTime();
        return new s2.w(arrayList, motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final x0.w d(E0.ViewTreeObserverOnGlobalLayoutListenerC0151z r46, android.view.MotionEvent r47, k0.C0540a r48, int r49, boolean r50) {
        /*
            Method dump skipped, instruction units count: 489
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x0.i.d(E0.z, android.view.MotionEvent, k0.a, int, boolean):x0.w");
    }

    public final void e(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        SparseBooleanArray sparseBooleanArray = this.f8713c;
        SparseLongArray sparseLongArray = this.f8712b;
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (!sparseBooleanArray.get(pointerId, false)) {
                sparseLongArray.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    } else if (motionEvent.getPointerId(i3) == iKeyAt) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
    }
}
