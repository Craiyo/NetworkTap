package E0;

import J.C0170s;
import J1.EnumC0208s;
import M1.C0272j;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import m.C0595D;
import m.C0611c;
import p2.InterfaceC0792z;
import s2.InterfaceC0904d;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class i1 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f1031h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1032i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f1033j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f1034k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f1035l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1036m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i1(C0170s c0170s, Function2 function2, V1.c cVar) {
        super(2, cVar);
        this.f1031h = 2;
        this.f1035l = c0170s;
        this.f1036m = (X1.i) function2;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [e2.j, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X1.i, kotlin.jvm.functions.Function2] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        switch (this.f1031h) {
            case 0:
                return new i1((e2.s) this.f1033j, (O.y0) this.f1034k, (androidx.lifecycle.t) this.f1035l, (j1) this.f1036m, cVar, 0);
            case 1:
                i1 i1Var = new i1((Function1) this.f1034k, (H.d) this.f1035l, (H.s) this.f1036m, cVar, 1);
                i1Var.f1033j = obj;
                return i1Var;
            case 2:
                return new i1((C0170s) this.f1035l, (X1.i) this.f1036m, cVar);
            case 3:
                return new i1((K0.d) this.f1033j, (ScrollCaptureSession) this.f1034k, (Rect) this.f1035l, (Consumer) this.f1036m, cVar, 3);
            case 4:
                i1 i1Var2 = new i1((C0272j) this.f1035l, (M1.v) this.f1036m, cVar, 4);
                i1Var2.f1034k = obj;
                return i1Var2;
            case 5:
                return new i1((M1.v) this.f1033j, (Socket) this.f1034k, (M1.F) this.f1035l, (InterfaceC0792z) this.f1036m, cVar, 5);
            case 6:
                i1 i1Var3 = new i1((M1.v) this.f1034k, (Socket) this.f1035l, (Socket) this.f1036m, cVar, 6);
                i1Var3.f1033j = obj;
                return i1Var3;
            case 7:
                return new i1((M1.v) this.f1033j, (ServerSocket) this.f1034k, (M1.F) this.f1035l, (u2.d) this.f1036m, cVar, 7);
            case 8:
                i1 i1Var4 = new i1((J1.J) this.f1034k, (J1.I0) this.f1035l, (EnumC0208s) this.f1036m, cVar, 8);
                i1Var4.f1033j = obj;
                return i1Var4;
            case 9:
                i1 i1Var5 = new i1((Function1) this.f1034k, (AtomicReference) this.f1035l, (Function2) this.f1036m, cVar);
                i1Var5.f1033j = obj;
                return i1Var5;
            case 10:
                return new i1(this.f1033j, (C0611c) this.f1034k, (O.Z) this.f1035l, (O.Z) this.f1036m, cVar, 10);
            case 11:
                i1 i1Var6 = new i1((O.Z) this.f1035l, (C0595D) this.f1036m, cVar, 11);
                i1Var6.f1034k = obj;
                return i1Var6;
            case 12:
                i1 i1Var7 = new i1((x0.x) this.f1034k, (Function3) this.f1035l, (J.X) this.f1036m, cVar, 12);
                i1Var7.f1033j = obj;
                return i1Var7;
            case 13:
                i1 i1Var8 = new i1((q.T0) this.f1036m, cVar);
                i1Var8.f1035l = obj;
                return i1Var8;
            case 14:
                i1 i1Var9 = new i1((InterfaceC0904d) this.f1034k, (s2.E) this.f1035l, this.f1036m, cVar, 14);
                i1Var9.f1033j = obj;
                return i1Var9;
            default:
                return new i1((s2.y) this.f1033j, (InterfaceC0904d) this.f1034k, (s2.E) this.f1035l, this.f1036m, cVar, 15);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:384|251|252|388|253|254|255|404|256|257|410|258|259|(3:409|271|(2:273|(2:275|444))(2:277|(1:279)))|280) */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0539, code lost:
    
        r10 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x053c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x053f, code lost:
    
        r17 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x054a, code lost:
    
        r35 = r1;
        r17 = r3;
        r1 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0556, code lost:
    
        r2.updateAndGet(new M1.C0263a());
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0597, code lost:
    
        r2.updateAndGet(new M1.C0263a());
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x059f, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:101:0x01bf, B:108:0x01f6], limit reached: 425 */
    /* JADX WARN: Path cross not found for [B:108:0x01f6, B:101:0x01bf], limit reached: 425 */
    /* JADX WARN: Path cross not found for [B:244:0x0496, B:245:0x049d], limit reached: 425 */
    /* JADX WARN: Path cross not found for [B:244:0x0496, B:401:0x0473], limit reached: 425 */
    /* JADX WARN: Path cross not found for [B:247:0x04a7, B:244:0x0496], limit reached: 425 */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x044c A[Catch: Exception -> 0x0430, SocketException -> 0x0434, CancellationException -> 0x05bc, TryCatch #5 {CancellationException -> 0x05bc, blocks: (B:225:0x0427, B:232:0x0446, B:234:0x044c, B:236:0x0452, B:238:0x0467, B:245:0x049d, B:247:0x04a7, B:249:0x04b8, B:271:0x0561, B:273:0x0567, B:277:0x0586, B:279:0x0592, B:285:0x05a7, B:269:0x0556, B:281:0x0597, B:282:0x059f), top: B:386:0x0427 }] */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05a7 A[Catch: Exception -> 0x05ae, SocketException -> 0x05b2, CancellationException -> 0x05bc, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x05bc, blocks: (B:225:0x0427, B:232:0x0446, B:234:0x044c, B:236:0x0452, B:238:0x0467, B:245:0x049d, B:247:0x04a7, B:249:0x04b8, B:271:0x0561, B:273:0x0567, B:277:0x0586, B:279:0x0592, B:285:0x05a7, B:269:0x0556, B:281:0x0597, B:282:0x059f), top: B:386:0x0427 }] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0561 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:442:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:446:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:449:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Type inference failed for: r11v9, types: [e2.j, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v19, types: [int] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X1.i, kotlin.jvm.functions.Function2] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x01f4 -> B:101:0x01bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x0216 -> B:101:0x01bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:286:0x05ac -> B:276:0x057e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0141 -> B:68:0x010e). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1892
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.i1.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1031h) {
            case 0:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 1:
                ((i1) b((V1.c) obj2, (T) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 2:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 3:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 4:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 5:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 6:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 7:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 8:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 9:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 10:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 11:
                ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
                return W1.a.f5191d;
            case 12:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 13:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
            case 14:
                return ((i1) b((V1.c) obj2, (s2.v) obj)).d(R1.y.f4831a);
            default:
                return ((i1) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1(Object obj, Object obj2, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1031h = i3;
        this.f1035l = obj;
        this.f1036m = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1(Object obj, Object obj2, Object obj3, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1031h = i3;
        this.f1034k = obj;
        this.f1035l = obj2;
        this.f1036m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1(Object obj, Object obj2, Object obj3, Object obj4, V1.c cVar, int i3) {
        super(2, cVar);
        this.f1031h = i3;
        this.f1033j = obj;
        this.f1034k = obj2;
        this.f1035l = obj3;
        this.f1036m = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i1(Function1 function1, AtomicReference atomicReference, Function2 function2, V1.c cVar) {
        super(2, cVar);
        this.f1031h = 9;
        this.f1034k = (e2.j) function1;
        this.f1035l = atomicReference;
        this.f1036m = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i1(q.T0 t02, V1.c cVar) {
        super(2, cVar);
        this.f1031h = 13;
        this.f1036m = t02;
    }
}
