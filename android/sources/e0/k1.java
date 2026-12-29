package E0;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import kotlin.jvm.functions.Function2;
import s2.InterfaceC0905e;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class k1 extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public r2.b f1047h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1048i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f1049j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ContentResolver f1050k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Uri f1051l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ l1 f1052m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ r2.e f1053n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Context f1054o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(ContentResolver contentResolver, Uri uri, l1 l1Var, r2.e eVar, Context context, V1.c cVar) {
        super(2, cVar);
        this.f1050k = contentResolver;
        this.f1051l = uri;
        this.f1052m = l1Var;
        this.f1053n = eVar;
        this.f1054o = context;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        k1 k1Var = new k1(this.f1050k, this.f1051l, this.f1052m, this.f1053n, this.f1054o, cVar);
        k1Var.f1049j = obj;
        return k1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (r6.a(r7, r10) == r5) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0044, B:22:0x0055, B:24:0x005d, B:14:0x002c, B:17:0x003d), top: B:31:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007f -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // X1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(java.lang.Object r11) {
        /*
            r10 = this;
            int r0 = r10.f1048i
            r1 = 2
            r2 = 1
            E0.l1 r3 = r10.f1052m
            android.content.ContentResolver r4 = r10.f1050k
            W1.a r5 = W1.a.f5191d
            if (r0 == 0) goto L30
            if (r0 == r2) goto L26
            if (r0 != r1) goto L1e
            r2.b r0 = r10.f1047h
            java.lang.Object r6 = r10.f1049j
            s2.e r6 = (s2.InterfaceC0905e) r6
            R1.a.e(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r0
            goto L44
        L1c:
            r10 = move-exception
            goto L88
        L1e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L26:
            r2.b r0 = r10.f1047h
            java.lang.Object r6 = r10.f1049j
            s2.e r6 = (s2.InterfaceC0905e) r6
            R1.a.e(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            R1.a.e(r11)
            java.lang.Object r11 = r10.f1049j
            s2.e r11 = (s2.InterfaceC0905e) r11
            android.net.Uri r0 = r10.f1051l
            r6 = 0
            r4.registerContentObserver(r0, r6, r3)
            r2.e r0 = r10.f1053n     // Catch: java.lang.Throwable -> L1c
            r2.b r6 = new r2.b     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r0)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.f1049j = r11     // Catch: java.lang.Throwable -> L1c
            r10.f1047h = r6     // Catch: java.lang.Throwable -> L1c
            r10.f1048i = r2     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r0 = r6.b(r10)     // Catch: java.lang.Throwable -> L1c
            if (r0 != r5) goto L51
            goto L81
        L51:
            r9 = r6
            r6 = r11
            r11 = r0
            r0 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L82
            r0.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.f1054o     // Catch: java.lang.Throwable -> L1c
            j.C r7 = E0.m1.f1059a     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.f1049j = r6     // Catch: java.lang.Throwable -> L1c
            r10.f1047h = r0     // Catch: java.lang.Throwable -> L1c
            r10.f1048i = r1     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.a(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r5) goto L19
        L81:
            return r5
        L82:
            r4.unregisterContentObserver(r3)
            R1.y r10 = R1.y.f4831a
            return r10
        L88:
            r4.unregisterContentObserver(r3)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: E0.k1.d(java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((k1) b((V1.c) obj2, (InterfaceC0905e) obj)).d(R1.y.f4831a);
    }
}
