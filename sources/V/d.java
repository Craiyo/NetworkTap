package V;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterator, f2.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m[] f5115d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5116e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5117f = true;

    public d(l lVar, m[] mVarArr) {
        this.f5115d = mVarArr;
        mVarArr[0].a(lVar.f5133d, Integer.bitCount(lVar.f5130a) * 2, 0);
        this.f5116e = 0;
        a();
    }

    public final void a() {
        int i3 = this.f5116e;
        m[] mVarArr = this.f5115d;
        m mVar = mVarArr[i3];
        if (mVar.f5136f < mVar.f5135e) {
            return;
        }
        while (-1 < i3) {
            int iB = b(i3);
            if (iB == -1) {
                m mVar2 = mVarArr[i3];
                int i4 = mVar2.f5136f;
                Object[] objArr = mVar2.f5134d;
                if (i4 < objArr.length) {
                    int length = objArr.length;
                    mVar2.f5136f = i4 + 1;
                    iB = b(i3);
                }
            }
            if (iB != -1) {
                this.f5116e = iB;
                return;
            }
            if (i3 > 0) {
                m mVar3 = mVarArr[i3 - 1];
                int i5 = mVar3.f5136f;
                int length2 = mVar3.f5134d.length;
                mVar3.f5136f = i5 + 1;
            }
            mVarArr[i3].a(l.f5129e.f5133d, 0, 0);
            i3--;
        }
        this.f5117f = false;
    }

    public final int b(int i3) {
        m[] mVarArr = this.f5115d;
        m mVar = mVarArr[i3];
        int i4 = mVar.f5136f;
        if (i4 < mVar.f5135e) {
            return i3;
        }
        Object[] objArr = mVar.f5134d;
        if (i4 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i4];
        e2.i.c("null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>", obj);
        l lVar = (l) obj;
        if (i3 == 6) {
            m mVar2 = mVarArr[i3 + 1];
            Object[] objArr2 = lVar.f5133d;
            mVar2.a(objArr2, objArr2.length, 0);
        } else {
            mVarArr[i3 + 1].a(lVar.f5133d, Integer.bitCount(lVar.f5130a) * 2, 0);
        }
        return b(i3 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5117f;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f5117f) {
            throw new NoSuchElementException();
        }
        Object next = this.f5115d[this.f5116e].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
