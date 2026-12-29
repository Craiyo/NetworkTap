package E0;

import M1.C0272j;
import O.C0306n0;
import android.view.View;
import android.view.textclassifier.TextClassifier;
import com.chaquo.python.internal.Common;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import m.InterfaceC0617i;
import p2.InterfaceC0772e0;
import p2.InterfaceC0792z;
import q.AbstractC0805f0;
import q.C0799c0;
import q.C0813j0;
import q.C0833u;
import r.C0859f;
import r.C0860g;
import r.C0862i;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;
import v.C0947h;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class S extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f954h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f955i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f956j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f957k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public S(TextClassifier textClassifier, Function2 function2, V1.c cVar) {
        super(2, cVar);
        this.f954h = 6;
        this.f956j = textClassifier;
        this.f957k = (X1.i) function2;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [X1.i, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X1.i, kotlin.jvm.functions.Function2] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f954h) {
            case 0:
                S s3 = new S((T) this.f957k, cVar, 0);
                s3.f956j = obj;
                return s3;
            case 1:
                return new S((s2.C) this.f956j, (I0) this.f957k, cVar, 1);
            case 2:
                return new S((O.y0) this.f956j, (View) this.f957k, cVar, 2);
            case 3:
                return new S((H.d) this.f956j, (H.q) this.f957k, cVar, 3);
            case 4:
                return new S((InterfaceC0772e0) this.f956j, (H.m) this.f957k, cVar, 4);
            case 5:
                return new S((H.s) this.f956j, (i1) this.f957k, cVar, 5);
            case 6:
                return new S((TextClassifier) this.f956j, (Function2) this.f957k, cVar);
            case 7:
                S s4 = new S((K.a) this.f957k, cVar, 7);
                s4.f956j = obj;
                return s4;
            case 8:
                return new S((K.h) this.f956j, (InterfaceC0617i) this.f957k, cVar, 8);
            case 9:
                return new S((K0.d) this.f956j, (Runnable) this.f957k, cVar, 9);
            case 10:
                return new S((C0862i) this.f956j, (c0.p) this.f957k, cVar, 10);
            case 11:
                S s5 = new S((M1.O[]) this.f957k, cVar, 11);
                s5.f956j = obj;
                return s5;
            case 12:
                S s6 = new S((C0272j[]) this.f957k, cVar, 12);
                s6.f956j = obj;
                return s6;
            case 13:
                return new S((InterfaceC0904d) this.f956j, (C0306n0) this.f957k, cVar, 13);
            case 14:
                return new S((Function1) this.f956j, (P1.w) this.f957k, cVar);
            case 15:
                return new S((Q1.V) this.f957k, cVar, 15);
            case 16:
                S s7 = new S((d1.z) this.f957k, cVar, 16);
                s7.f956j = obj;
                return s7;
            case 17:
                return new S((C0862i) this.f956j, (C0859f) this.f957k, cVar, 17);
            case 18:
                return new S((C0862i) this.f956j, (C0860g) this.f957k, cVar, 18);
            case 19:
                S s8 = new S((C0799c0) this.f957k, cVar, 19);
                s8.f956j = obj;
                return s8;
            case 20:
                return new S((AbstractC0805f0) this.f956j, (Function2) this.f957k, cVar, 20);
            case 21:
                S s9 = new S((r2.i) this.f957k, cVar, 21);
                s9.f956j = obj;
                return s9;
            case 22:
                return new S((C0833u) this.f956j, (q.x0) this.f957k, cVar, 22);
            case 23:
                return new S((InterfaceC0772e0) this.f956j, (C0813j0) this.f957k, cVar, 23);
            case Common.MIN_SDK_VERSION /* 24 */:
                return new S((C0862i) this.f956j, (O.Z) this.f957k, cVar, 24);
            case 25:
                S s10 = new S((t2.y) this.f957k, cVar, 25);
                s10.f956j = obj;
                return s10;
            case 26:
                S s11 = new S((InterfaceC0905e) this.f957k, cVar, 26);
                s11.f956j = obj;
                return s11;
            case 27:
                return new S((C0947h) this.f956j, (O.A) this.f957k, cVar, 27);
            default:
                return new S((x0.x) this.f956j, (J.g0) this.f957k, cVar, 28);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x03d2, code lost:
    
        if (Q1.V.c(r12, r13, r12) == r9) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03dc, code lost:
    
        if (r12.f4608r.get() != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0705, code lost:
    
        if (p2.B.j(500, r12) != r10) goto L396;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0264 A[Catch: all -> 0x0240, TryCatch #1 {all -> 0x0240, blocks: (B:126:0x023a, B:137:0x025a, B:139:0x0264, B:143:0x0274, B:134:0x024f), top: B:467:0x0230 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03c4 A[Catch: all -> 0x0390, TryCatch #0 {all -> 0x0390, blocks: (B:204:0x038b, B:224:0x03d6, B:215:0x03ae, B:219:0x03bc, B:221:0x03c4, B:211:0x039f, B:214:0x03a6), top: B:465:0x0381 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03f4 A[LOOP:0: B:227:0x03e1->B:231:0x03f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x06fa A[Catch: all -> 0x06ab, TryCatch #7 {all -> 0x06ab, blocks: (B:369:0x06a7, B:396:0x0708, B:390:0x06f1, B:393:0x06fa, B:375:0x06b6, B:376:0x06ba, B:377:0x06c2, B:387:0x06e2, B:389:0x06eb), top: B:473:0x069d }] */
    /* JADX WARN: Removed duplicated region for block: B:479:0x03ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:498:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v39, types: [X1.i, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r13v77, types: [X1.i, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:144:0x0292 -> B:128:0x023e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x033e -> B:187:0x0341). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:222:0x03d2 -> B:205:0x038e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:394:0x0705 -> B:396:0x0708). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.S.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f954h) {
            case 0:
                ((S) b((V1.c) obj2, (C0) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 1:
                ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 2:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 3:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 4:
                ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 5:
                ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 6:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 7:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 8:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 9:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 10:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 11:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 12:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 13:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 14:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 15:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 16:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 17:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 18:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 19:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 20:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 21:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 22:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 23:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case Common.MIN_SDK_VERSION /* 24 */:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 25:
                ((S) b((V1.c) obj2, (InterfaceC0905e) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 26:
                return ((S) b((V1.c) obj2, obj)).d(R1.y.f4831a);
            case 27:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            default:
                return ((S) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Object obj, V1.c cVar, int i3) {
        super(2, cVar);
        this.f954h = i3;
        this.f957k = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(Object obj, Object obj2, V1.c cVar, int i3) {
        super(2, cVar);
        this.f954h = i3;
        this.f956j = obj;
        this.f957k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public S(Function1 function1, P1.w wVar, V1.c cVar) {
        super(2, cVar);
        this.f954h = 14;
        this.f956j = (X1.i) function1;
        this.f957k = wVar;
    }
}
