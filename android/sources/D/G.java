package D;

import B2.L;
import E0.O;
import O.AbstractC0291g;
import O.C0295i;
import O.C0313r0;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import e0.InterfaceC0464o;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p.AbstractC0759f;
import t.AbstractC0919k;
import t.Q;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f306a = new G();

    public final void a(Drawable drawable, O.F f3, int i3) {
        f3.X(257732500);
        int i4 = (f3.h(drawable) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 3) != 2)) {
            InterfaceC0464o interfaceC0464oF = Q.f(AbstractC0759f.f7304j);
            boolean zH = f3.h(drawable);
            Object objL = f3.L();
            if (zH || objL == C0295i.f3945a) {
                objL = new L(1, drawable);
                f3.f0(objL);
            }
            AbstractC0919k.a(i0.g.d(interfaceC0464oF, (Function1) objL), f3, 0);
        } else {
            f3.R();
        }
        C0313r0 c0313r0S = f3.s();
        if (c0313r0S != null) {
            c0313r0S.f4004d = new u(i3, 2, this, drawable);
        }
    }

    public final void b(final Icon icon, O.F f3, final int i3) {
        C0313r0 c0313r0S;
        Function2 function2;
        f3.X(2116504409);
        int i4 = (f3.h(icon) ? 4 : 2) | i3;
        if (f3.O(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) f3.j(O.f934b);
            boolean zF = f3.f(icon) | f3.f(context);
            Object objL = f3.L();
            if (zF || objL == C0295i.f3945a) {
                objL = icon.loadDrawable(context);
                f3.f0(objL);
            }
            Drawable drawable = (Drawable) objL;
            if (drawable == null) {
                c0313r0S = f3.s();
                if (c0313r0S != null) {
                    final int i5 = 0;
                    function2 = new Function2(this, icon, i3, i5) { // from class: D.F

                        /* JADX INFO: renamed from: d, reason: collision with root package name */
                        public final /* synthetic */ int f303d;

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ G f304e;

                        /* JADX INFO: renamed from: f, reason: collision with root package name */
                        public final /* synthetic */ Icon f305f;

                        {
                            this.f303d = i5;
                            this.f304e = this;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.f303d;
                            O.F f4 = (O.F) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    this.f304e.b(this.f305f, f4, AbstractC0291g.y(49));
                                    break;
                                default:
                                    this.f304e.b(this.f305f, f4, AbstractC0291g.y(49));
                                    break;
                            }
                            return R1.y.f4831a;
                        }
                    };
                    c0313r0S.f4004d = function2;
                }
                return;
            }
            a(drawable, f3, 48);
        } else {
            f3.R();
        }
        c0313r0S = f3.s();
        if (c0313r0S != null) {
            final int i6 = 1;
            function2 = new Function2(this, icon, i3, i6) { // from class: D.F

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ int f303d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ G f304e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Icon f305f;

                {
                    this.f303d = i6;
                    this.f304e = this;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.f303d;
                    O.F f4 = (O.F) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            this.f304e.b(this.f305f, f4, AbstractC0291g.y(49));
                            break;
                        default:
                            this.f304e.b(this.f305f, f4, AbstractC0291g.y(49));
                            break;
                    }
                    return R1.y.f4831a;
                }
            };
            c0313r0S.f4004d = function2;
        }
    }
}
