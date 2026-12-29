package V1;

import E0.AbstractC0124l;
import O0.y;
import java.io.Serializable;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements h, Serializable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f5145d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f5146e;

    public b(f fVar, h hVar) {
        e2.i.e("left", hVar);
        e2.i.e("element", fVar);
        this.f5145d = hVar;
        this.f5146e = fVar;
    }

    @Override // V1.h
    public final h c(h hVar) {
        e2.i.e("context", hVar);
        return hVar == i.f5148d ? this : (h) hVar.q(this, new y(16));
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            int i3 = 2;
            b bVar2 = bVar;
            int i4 = 2;
            while (true) {
                h hVar = bVar2.f5145d;
                bVar2 = hVar instanceof b ? (b) hVar : null;
                if (bVar2 == null) {
                    break;
                }
                i4++;
            }
            b bVar3 = this;
            while (true) {
                h hVar2 = bVar3.f5145d;
                bVar3 = hVar2 instanceof b ? (b) hVar2 : null;
                if (bVar3 == null) {
                    break;
                }
                i3++;
            }
            if (i4 == i3) {
                while (true) {
                    f fVar = this.f5146e;
                    if (!e2.i.a(bVar.w(fVar.getKey()), fVar)) {
                        zA = false;
                        break;
                    }
                    h hVar3 = this.f5145d;
                    if (!(hVar3 instanceof b)) {
                        e2.i.c("null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element", hVar3);
                        f fVar2 = (f) hVar3;
                        zA = e2.i.a(bVar.w(fVar2.getKey()), fVar2);
                        break;
                    }
                    this = (b) hVar3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // V1.h
    public final h g(g gVar) {
        e2.i.e("key", gVar);
        f fVar = this.f5146e;
        f fVarW = fVar.w(gVar);
        h hVar = this.f5145d;
        if (fVarW != null) {
            return hVar;
        }
        h hVarG = hVar.g(gVar);
        return hVarG == hVar ? this : hVarG == i.f5148d ? fVar : new b(fVar, hVarG);
    }

    public final int hashCode() {
        return this.f5146e.hashCode() + this.f5145d.hashCode();
    }

    @Override // V1.h
    public final Object q(Object obj, Function2 function2) {
        return function2.invoke(this.f5145d.q(obj, function2), this.f5146e);
    }

    public final String toString() {
        return AbstractC0124l.m(new StringBuilder("["), (String) q("", new y(15)), ']');
    }

    @Override // V1.h
    public final f w(g gVar) {
        e2.i.e("key", gVar);
        while (true) {
            f fVarW = this.f5146e.w(gVar);
            if (fVarW != null) {
                return fVarW;
            }
            h hVar = this.f5145d;
            if (!(hVar instanceof b)) {
                return hVar.w(gVar);
            }
            this = (b) hVar;
        }
    }
}
