package L1;

import M1.L;
import R1.y;
import S1.l;
import S1.m;
import a.AbstractC0381a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function2;
import p2.InterfaceC0792z;
import s2.E;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends X1.i implements Function2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ e f3111h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ String f3112i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f3113j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ byte[] f3114k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L f3115l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, String str, boolean z3, byte[] bArr, L l3, V1.c cVar) {
        super(2, cVar);
        this.f3111h = eVar;
        this.f3112i = str;
        this.f3113j = z3;
        this.f3114k = bArr;
        this.f3115l = l3;
    }

    @Override // X1.a
    public final V1.c b(V1.c cVar, Object obj) {
        return new d(this.f3111h, this.f3112i, this.f3113j, this.f3114k, this.f3115l, cVar);
    }

    @Override // X1.a
    public final Object d(Object obj) throws f {
        String str;
        g gVar = g.f3129e;
        R1.a.e(obj);
        this.f3111h.f();
        if (!this.f3111h.f3122g.contains(this.f3112i)) {
            if (!this.f3113j) {
                byte[] bArr = this.f3114k;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                e2.i.d("copyOf(...)", bArrCopyOf);
                return AbstractC0381a.e0(bArrCopyOf);
            }
            try {
                ((a) e.b(this.f3111h)).f3106c.callAttr("open_flow", this.f3112i);
                this.f3111h.f3122g.add(this.f3112i);
                e eVar = this.f3111h;
                eVar.f3123h = l.Q0(eVar.f3122g);
            } catch (Exception unused) {
                throw new f(gVar);
            }
        }
        try {
            b bVarB = e.b(this.f3111h);
            String str2 = this.f3112i;
            int iOrdinal = this.f3115l.ordinal();
            if (iOrdinal == 0) {
                str = "client_to_upstream";
            } else {
                if (iOrdinal != 1) {
                    throw new C1.c();
                }
                str = "upstream_to_client";
            }
            byte[] bArr2 = this.f3114k;
            byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            e2.i.d("copyOf(...)", bArrCopyOf2);
            i iVarA = ((a) bVarB).a(str2, str, bArrCopyOf2);
            String str3 = iVarA.f3134b;
            if (str3 != null) {
                e eVar2 = this.f3111h;
                E e3 = eVar2.f3120e;
                N1.b bVarE = eVar2.f3117b.e(str3);
                e3.getClass();
                e3.i(null, bVarE);
            }
            List<byte[]> list = iVarA.f3133a;
            ArrayList arrayList = new ArrayList(m.v0(list, 10));
            for (byte[] bArr3 : list) {
                byte[] bArrCopyOf3 = Arrays.copyOf(bArr3, bArr3.length);
                e2.i.d("copyOf(...)", bArrCopyOf3);
                arrayList.add(bArrCopyOf3);
            }
            return arrayList;
        } catch (Exception unused2) {
            e.a(this.f3111h, this.f3112i);
            throw new f(gVar);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((d) b((V1.c) obj2, (InterfaceC0792z) obj)).d(y.f4831a);
    }
}
