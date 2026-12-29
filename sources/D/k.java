package D;

import D0.C0088m;
import J1.J;
import O.C0298j0;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends X1.i implements Function1 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f334h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f335i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f336j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f337k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, Object obj2, V1.c cVar, int i3) {
        super(1, cVar);
        this.f334h = i3;
        this.f336j = obj;
        this.f337k = obj2;
    }

    @Override // X1.a
    public final Object d(Object obj) throws Throwable {
        Handler handler;
        C0062g c0062g;
        switch (this.f334h) {
            case 0:
                l lVar = (l) this.f336j;
                c0.s sVar = lVar.f342e;
                View view = lVar.f338a;
                int i3 = this.f335i;
                R1.y yVar = R1.y.f4831a;
                try {
                    if (i3 == 0) {
                        R1.a.e(obj);
                        C0063h c0063h = new C0063h();
                        F.e eVar = (F.e) this.f337k;
                        C0062g c0062g2 = new C0062g(c0063h, new C0057b(lVar, eVar, 0), new C0057b(lVar, eVar, 1), view);
                        Function1 function1 = lVar.f339b;
                        if (function1 != null && (c0062g = (C0062g) function1.invoke(c0062g2)) != null) {
                            c0062g2 = c0062g;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper != (handler2 != null ? handler2.getLooper() : null)) {
                            i iVar = lVar.f346i;
                            if (iVar == null) {
                                iVar = new i(lVar, c0062g2, c0063h, 0);
                                lVar.f346i = iVar;
                            }
                            view.post(iVar);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new B(c0062g2), 1);
                            if (actionModeStartActionMode == null) {
                                return yVar;
                            }
                            lVar.f345h = actionModeStartActionMode;
                        }
                        this.f335i = 1;
                        Object objL = c0063h.f327a.l(this);
                        W1.a aVar = W1.a.f5191d;
                        if (objL != aVar) {
                            objL = yVar;
                        }
                        if (objL == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                    }
                    if (Looper.myLooper() != (handler != null ? handler.getLooper() : null)) {
                        Runnable jVar = lVar.f347j;
                        if (jVar == null) {
                            jVar = new j(0, lVar);
                            lVar.f347j = jVar;
                        }
                        view.post(jVar);
                    } else {
                        ActionMode actionMode = lVar.f345h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    i iVar2 = lVar.f346i;
                    if (iVar2 != null) {
                        view.removeCallbacks(iVar2);
                    }
                    lVar.f345h = null;
                    return yVar;
                } finally {
                    sVar.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (looperMyLooper2 != (handler != null ? handler.getLooper() : null)) {
                        Runnable jVar2 = lVar.f347j;
                        if (jVar2 == null) {
                            jVar2 = new j(0, lVar);
                            lVar.f347j = jVar2;
                        }
                        view.post(jVar2);
                    } else {
                        ActionMode actionMode2 = lVar.f345h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    i iVar3 = lVar.f346i;
                    if (iVar3 != null) {
                        view.removeCallbacks(iVar3);
                    }
                    lVar.f345h = null;
                }
            case 1:
                F.b bVar = (F.b) this.f337k;
                C0298j0 c0298j0 = ((F.c) this.f336j).f1293c;
                int i4 = this.f335i;
                R1.y yVar2 = R1.y.f4831a;
                try {
                    if (i4 == 0) {
                        R1.a.e(obj);
                        c0298j0.setValue(bVar);
                        this.f335i = 1;
                        Object objL2 = bVar.f1290b.l(this);
                        W1.a aVar2 = W1.a.f5191d;
                        if (objL2 != aVar2) {
                            objL2 = yVar2;
                        }
                        if (objL2 == aVar2) {
                            return aVar2;
                        }
                    } else {
                        if (i4 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        R1.a.e(obj);
                    }
                    return yVar2;
                } finally {
                    c0298j0.setValue(null);
                }
            default:
                int i5 = this.f335i;
                if (i5 == 0) {
                    R1.a.e(obj);
                    C0088m c0088m = ((P1.w) this.f336j).f4459b;
                    char[] cArr = (char[]) this.f337k;
                    this.f335i = 1;
                    Object objB = ((J) c0088m.f646e).b(cArr, this);
                    W1.a aVar3 = W1.a.f5191d;
                    if (objB == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    R1.a.e(obj);
                }
                return R1.y.f4831a;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        V1.c cVar = (V1.c) obj;
        switch (this.f334h) {
            case 0:
                return new k((l) this.f336j, (F.e) this.f337k, cVar, 0).d(R1.y.f4831a);
            case 1:
                return new k((F.c) this.f336j, (F.b) this.f337k, cVar, 1).d(R1.y.f4831a);
            default:
                return new k((P1.w) this.f336j, (char[]) this.f337k, cVar, 2).d(R1.y.f4831a);
        }
    }
}
