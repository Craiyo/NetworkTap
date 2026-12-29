package F;

import D.k;
import O.AbstractC0291g;
import O.C0298j0;
import O.C0313r0;
import O.F;
import R1.y;
import X1.i;
import Y.r;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import o.C0711Y;
import p2.B;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f1291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0711Y f1292b = new C0711Y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0298j0 f1293c = AbstractC0291g.r(null);

    public c(r rVar) {
        this.f1291a = rVar;
    }

    @Override // F.f
    public final Object a(e eVar, i iVar) {
        k kVar = new k(this, new b(eVar), null, 1);
        C0711Y c0711y = this.f1292b;
        c0711y.getClass();
        Object objI = B.i(new M1.r(c0711y, kVar, (V1.c) null), iVar);
        return objI == W1.a.f5191d ? objI : y.f4831a;
    }

    public final void b(final Function0 function0, F f3, final int i3) {
        final Function0 function02;
        F f4;
        f3.X(723898654);
        int i4 = (f3.f(this) ? 32 : 16) | i3;
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            b bVar = (b) this.f1293c.getValue();
            if (bVar == null) {
                C0313r0 c0313r0S = f3.s();
                if (c0313r0S != null) {
                    final int i5 = 0;
                    c0313r0S.f4004d = new Function2(this, function0, i3, i5) { // from class: F.a

                        /* JADX INFO: renamed from: d, reason: collision with root package name */
                        public final /* synthetic */ int f1286d;

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ c f1287e;

                        /* JADX INFO: renamed from: f, reason: collision with root package name */
                        public final /* synthetic */ Function0 f1288f;

                        {
                            this.f1286d = i5;
                            this.f1287e = this;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.f1286d;
                            F f5 = (F) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    this.f1287e.b(this.f1288f, f5, AbstractC0291g.y(7));
                                    break;
                                default:
                                    this.f1287e.b(this.f1288f, f5, AbstractC0291g.y(7));
                                    break;
                            }
                            return y.f4831a;
                        }
                    };
                    return;
                }
                return;
            }
            function02 = function0;
            f4 = f3;
            this.f1291a.invoke(bVar, bVar.f1289a, function02, f4, 384);
        } else {
            function02 = function0;
            f4 = f3;
            f4.R();
        }
        C0313r0 c0313r0S2 = f4.s();
        if (c0313r0S2 != null) {
            final int i6 = 1;
            c0313r0S2.f4004d = new Function2(this, function02, i3, i6) { // from class: F.a

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f1286d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ c f1287e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Function0 f1288f;

                {
                    this.f1286d = i6;
                    this.f1287e = this;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.f1286d;
                    F f5 = (F) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            this.f1287e.b(this.f1288f, f5, AbstractC0291g.y(7));
                            break;
                        default:
                            this.f1287e.b(this.f1288f, f5, AbstractC0291g.y(7));
                            break;
                    }
                    return y.f4831a;
                }
            };
        }
    }
}
