package V;

import Y.u;
import e2.v;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class e extends d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final u f5118g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f5119h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5120i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5121j;

    public e(u uVar, m[] mVarArr) {
        super(uVar.f5416e, mVarArr);
        this.f5118g = uVar;
        this.f5121j = uVar.f5418g;
    }

    public final void c(int i3, l lVar, Object obj, int i4) {
        int i5 = i4 * 5;
        m[] mVarArr = this.f5115d;
        if (i5 <= 30) {
            int iB = 1 << g2.a.B(i3, i5);
            if (lVar.h(iB)) {
                mVarArr[i4].a(lVar.f5133d, Integer.bitCount(lVar.f5130a) * 2, lVar.f(iB));
                this.f5116e = i4;
                return;
            } else {
                int iT = lVar.t(iB);
                l lVarS = lVar.s(iT);
                mVarArr[i4].a(lVar.f5133d, Integer.bitCount(lVar.f5130a) * 2, iT);
                c(i3, lVarS, obj, i4 + 1);
                return;
            }
        }
        m mVar = mVarArr[i4];
        Object[] objArr = lVar.f5133d;
        mVar.a(objArr, objArr.length, 0);
        while (true) {
            m mVar2 = mVarArr[i4];
            if (e2.i.a(mVar2.f5134d[mVar2.f5136f], obj)) {
                this.f5116e = i4;
                return;
            } else {
                mVarArr[i4].f5136f += 2;
            }
        }
    }

    @Override // V.d, java.util.Iterator
    public final Object next() {
        if (this.f5118g.f5418g != this.f5121j) {
            throw new ConcurrentModificationException();
        }
        if (!this.f5117f) {
            throw new NoSuchElementException();
        }
        m mVar = this.f5115d[this.f5116e];
        this.f5119h = mVar.f5134d[mVar.f5136f];
        this.f5120i = true;
        return super.next();
    }

    @Override // V.d, java.util.Iterator
    public final void remove() {
        if (!this.f5120i) {
            throw new IllegalStateException();
        }
        boolean z3 = this.f5117f;
        u uVar = this.f5118g;
        if (!z3) {
            v.a(uVar).remove(this.f5119h);
        } else {
            if (!z3) {
                throw new NoSuchElementException();
            }
            m mVar = this.f5115d[this.f5116e];
            Object obj = mVar.f5134d[mVar.f5136f];
            v.a(uVar).remove(this.f5119h);
            c(obj != null ? obj.hashCode() : 0, uVar.f5416e, obj, 0);
        }
        this.f5119h = null;
        this.f5120i = false;
        this.f5121j = uVar.f5418g;
    }
}
