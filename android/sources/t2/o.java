package t2;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p2.InterfaceC0792z;
import s2.InterfaceC0904d;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public r2.i f8428h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f8429i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8430j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8431k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8432l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f8433m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0904d[] f8434n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ X1.i f8435o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0905e f8436p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public o(InterfaceC0904d[] interfaceC0904dArr, Function3 function3, InterfaceC0905e interfaceC0905e, V1.c cVar) {
        super(2, cVar);
        this.f8434n = interfaceC0904dArr;
        this.f8435o = (X1.i) function3;
        this.f8436p = interfaceC0905e;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X1.i, kotlin.jvm.functions.Function3] */
    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        o oVar = new o(this.f8434n, this.f8435o, this.f8436p, cVar);
        oVar.f8433m = obj;
        return oVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        if (r3 != 0) goto L18;
     */
    /* JADX WARN: Path cross not found for [B:32:0x00bb, B:30:0x00ac], limit reached: 38 */
    /* JADX WARN: Path cross not found for [B:33:0x00bd, B:18:0x007c], limit reached: 38 */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c A[LOOP:0: B:25:0x009c->B:38:?, LOOP_START, PHI: r3 r10
      0x009c: PHI (r3v3 int) = (r3v2 int), (r3v4 int) binds: [B:22:0x0097, B:38:?] A[DONT_GENERATE, DONT_INLINE]
      0x009c: PHI (r10v4 S1.w) = (r10v3 S1.w), (r10v10 S1.w) binds: [B:22:0x0097, B:38:?] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v11, types: [X1.i, kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00d1 -> B:18:0x007c). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t2.o.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((o) b((V1.c) obj2, (InterfaceC0792z) obj)).d(R1.y.f4831a);
    }
}
